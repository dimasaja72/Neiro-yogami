.class public final Lud0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llh5;


# instance fields
.field public final synthetic a:B

.field public final b:Lf44;

.field public final c:Lbw8;


# direct methods
.method public constructor <init>(Lf44;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lud0;->a:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    sget-object p2, Lbw8;->l0:Lbw8;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lud0;->b:Lf44;

    .line 16
    iput-object p2, p0, Lud0;->c:Lbw8;

    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lud0;->b:Lf44;

    .line 24
    sget-object p1, Lbw8;->r0:Lbw8;

    .line 26
    iput-object p1, p0, Lud0;->c:Lbw8;

    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lud0;->b:Lf44;

    .line 34
    sget-object p1, Lbw8;->p0:Lbw8;

    .line 36
    iput-object p1, p0, Lud0;->c:Lbw8;

    .line 38
    return-void

    .line 39
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lud0;->b:Lf44;

    .line 44
    sget-object p1, Lbw8;->o0:Lbw8;

    .line 46
    iput-object p1, p0, Lud0;->c:Lbw8;

    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Ljava/util/ArrayList;Lud0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lce5;)V
    .locals 11

    .line 1
    if-eqz p6, :cond_0

    .line 3
    invoke-virtual/range {p6 .. p6}, Lce5;->b()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v1, Luu0;

    .line 11
    iget-object v2, p1, Lud0;->c:Lbw8;

    .line 13
    const/4 v9, 0x0

    .line 14
    const/16 v10, 0xa0

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    move-object v6, p4

    .line 20
    move-object/from16 v8, p5

    .line 22
    move-object/from16 v3, p6

    .line 24
    invoke-direct/range {v1 .. v10}, Luu0;-><init>(Lbw8;Lce5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Li3a;I)V

    .line 27
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lvt8;Lrp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lud0;->a:B

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    check-cast p2, Lsp1;

    .line 9
    invoke-virtual {p0, p1, v1, p2}, Lud0;->h(Lvt8;ILsp1;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p2, Lsp1;

    .line 16
    invoke-virtual {p0, p1, v1, p2}, Lud0;->g(Lvt8;ILsp1;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    const/4 v0, 0x0

    .line 22
    check-cast p2, Lsp1;

    .line 24
    invoke-virtual {p0, p1, v0, p2}, Lud0;->f(Lvt8;ZLsp1;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    check-cast p2, Lsp1;

    .line 31
    invoke-virtual {p0, p1, v1, p2}, Lud0;->e(Lvt8;ILsp1;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lvt8;Lrp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lud0;->a:B

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v4, Lqr1;->X:Lqr1;

    .line 9
    const/high16 v5, -0x80000000

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    instance-of v0, p2, Lwq6;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Lwq6;

    .line 22
    iget v7, v0, Lwq6;->l0:I

    .line 24
    and-int v8, v7, v5

    .line 26
    if-eqz v8, :cond_0

    .line 28
    sub-int/2addr v7, v5

    .line 29
    iput v7, v0, Lwq6;->l0:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lwq6;

    .line 34
    check-cast p2, Lsp1;

    .line 36
    invoke-direct {v0, p0, p2}, Lwq6;-><init>(Lud0;Lsp1;)V

    .line 39
    :goto_0
    iget-object p2, v0, Lwq6;->j0:Ljava/lang/Object;

    .line 41
    iget v5, v0, Lwq6;->l0:I

    .line 43
    if-eqz v5, :cond_2

    .line 45
    if-ne v5, v6, :cond_1

    .line 47
    iget-object p1, v0, Lwq6;->i0:Lvt8;

    .line 49
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    iput-object p1, v0, Lwq6;->i0:Lvt8;

    .line 62
    iput v6, v0, Lwq6;->l0:I

    .line 64
    invoke-virtual {p0, p1, v1, v0}, Lud0;->h(Lvt8;ILsp1;)Ljava/lang/Object;

    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v4, :cond_3

    .line 70
    move-object v2, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lwv8;

    .line 74
    invoke-static {p1, p2}, Lod9;->e(Lvt8;Lwv8;)Lwv8;

    .line 77
    move-result-object v2

    .line 78
    :goto_2
    return-object v2

    .line 79
    :pswitch_0
    instance-of v0, p2, Lgc5;

    .line 81
    if-eqz v0, :cond_4

    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Lgc5;

    .line 86
    iget v7, v0, Lgc5;->l0:I

    .line 88
    and-int v8, v7, v5

    .line 90
    if-eqz v8, :cond_4

    .line 92
    sub-int/2addr v7, v5

    .line 93
    iput v7, v0, Lgc5;->l0:I

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    new-instance v0, Lgc5;

    .line 98
    check-cast p2, Lsp1;

    .line 100
    invoke-direct {v0, p0, p2}, Lgc5;-><init>(Lud0;Lsp1;)V

    .line 103
    :goto_3
    iget-object p2, v0, Lgc5;->j0:Ljava/lang/Object;

    .line 105
    iget v5, v0, Lgc5;->l0:I

    .line 107
    if-eqz v5, :cond_6

    .line 109
    if-ne v5, v6, :cond_5

    .line 111
    iget-object p1, v0, Lgc5;->i0:Lvt8;

    .line 113
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 124
    iput-object p1, v0, Lgc5;->i0:Lvt8;

    .line 126
    iput v6, v0, Lgc5;->l0:I

    .line 128
    invoke-virtual {p0, p1, v1, v0}, Lud0;->g(Lvt8;ILsp1;)Ljava/lang/Object;

    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v4, :cond_7

    .line 134
    move-object v2, v4

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    :goto_4
    check-cast p2, Lwv8;

    .line 138
    invoke-static {p1, p2}, Lod9;->e(Lvt8;Lwv8;)Lwv8;

    .line 141
    move-result-object v2

    .line 142
    :goto_5
    return-object v2

    .line 143
    :pswitch_1
    check-cast p2, Lsp1;

    .line 145
    invoke-virtual {p0, p1, v6, p2}, Lud0;->f(Lvt8;ZLsp1;)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_2
    instance-of v0, p2, Ltd0;

    .line 152
    if-eqz v0, :cond_8

    .line 154
    move-object v0, p2

    .line 155
    check-cast v0, Ltd0;

    .line 157
    iget v7, v0, Ltd0;->l0:I

    .line 159
    and-int v8, v7, v5

    .line 161
    if-eqz v8, :cond_8

    .line 163
    sub-int/2addr v7, v5

    .line 164
    iput v7, v0, Ltd0;->l0:I

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    new-instance v0, Ltd0;

    .line 169
    check-cast p2, Lsp1;

    .line 171
    invoke-direct {v0, p0, p2}, Ltd0;-><init>(Lud0;Lsp1;)V

    .line 174
    :goto_6
    iget-object p2, v0, Ltd0;->j0:Ljava/lang/Object;

    .line 176
    iget v5, v0, Ltd0;->l0:I

    .line 178
    if-eqz v5, :cond_a

    .line 180
    if-ne v5, v6, :cond_9

    .line 182
    iget-object p1, v0, Ltd0;->i0:Lvt8;

    .line 184
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 191
    goto :goto_8

    .line 192
    :cond_a
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 195
    iput-object p1, v0, Ltd0;->i0:Lvt8;

    .line 197
    iput v6, v0, Ltd0;->l0:I

    .line 199
    invoke-virtual {p0, p1, v1, v0}, Lud0;->e(Lvt8;ILsp1;)Ljava/lang/Object;

    .line 202
    move-result-object p2

    .line 203
    if-ne p2, v4, :cond_b

    .line 205
    move-object v2, v4

    .line 206
    goto :goto_8

    .line 207
    :cond_b
    :goto_7
    check-cast p2, Lwv8;

    .line 209
    invoke-static {p1, p2}, Lod9;->e(Lvt8;Lwv8;)Lwv8;

    .line 212
    move-result-object v2

    .line 213
    :goto_8
    return-object v2

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lvt8;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcc5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcc5;

    .line 8
    iget v1, v0, Lcc5;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcc5;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcc5;

    .line 22
    invoke-direct {v0, p0, p3}, Lcc5;-><init>(Lud0;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lcc5;->l0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lcc5;->n0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    iget p1, v0, Lcc5;->k0:I

    .line 37
    iget-object p2, v0, Lcc5;->j0:Ljava/util/Iterator;

    .line 39
    iget-object v1, v0, Lcc5;->i0:Ljava/lang/String;

    .line 41
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    goto/16 :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    new-instance p3, Ljn6;

    .line 57
    const-string v1, "track_name"

    .line 59
    invoke-direct {p3, v1, p2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    invoke-static {p1}, Lod9;->f(Lvt8;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 72
    move-object v1, v3

    .line 73
    :cond_3
    new-instance v4, Ljn6;

    .line 75
    const-string v5, "artist_name"

    .line 77
    invoke-direct {v4, v5, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    filled-new-array {p3, v4}, [Ljn6;

    .line 83
    move-result-object p3

    .line 84
    const-string v1, "https://lrclib.net/api/search"

    .line 86
    invoke-static {v1, p3}, Lod9;->l(Ljava/lang/String;[Ljn6;)Ljava/lang/String;

    .line 89
    move-result-object p3

    .line 90
    invoke-static {p1}, Lod9;->f(Lvt8;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const-string p2, " "

    .line 104
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Ljn6;

    .line 124
    const-string v4, "q"

    .line 126
    invoke-direct {p2, v4, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    filled-new-array {p2}, [Ljn6;

    .line 132
    move-result-object p1

    .line 133
    invoke-static {v1, p1}, Lod9;->l(Ljava/lang/String;[Ljn6;)Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    filled-new-array {p3, p1}, [Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object p1

    .line 157
    const/4 p2, 0x0

    .line 158
    move v1, p2

    .line 159
    move-object p2, p1

    .line 160
    move p1, v1

    .line 161
    move-object v1, v3

    .line 162
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_9

    .line 168
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Ljava/lang/String;

    .line 174
    iput-object v1, v0, Lcc5;->i0:Ljava/lang/String;

    .line 176
    iput-object p2, v0, Lcc5;->j0:Ljava/util/Iterator;

    .line 178
    iput p1, v0, Lcc5;->k0:I

    .line 180
    iput v2, v0, Lcc5;->n0:I

    .line 182
    iget-object v4, p0, Lud0;->b:Lf44;

    .line 184
    const/16 v5, 0x7e

    .line 186
    invoke-static {v4, p3, v0, v5}, Lf44;->u(Lf44;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 189
    move-result-object p3

    .line 190
    sget-object v4, Lqr1;->X:Lqr1;

    .line 192
    if-ne p3, v4, :cond_4

    .line 194
    return-object v4

    .line 195
    :cond_4
    :goto_2
    check-cast p3, Lkr3;

    .line 197
    instance-of v4, p3, Ljr3;

    .line 199
    if-eqz v4, :cond_6

    .line 201
    check-cast p3, Ljr3;

    .line 203
    iget-object p1, p3, Ljr3;->b:Ljava/lang/String;

    .line 205
    invoke-static {p1}, Lod9;->i(Ljava/lang/String;)Lje4;

    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lod9;->a(Lje4;)Ljava/util/List;

    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    move-result p3

    .line 217
    if-nez p3, :cond_5

    .line 219
    new-instance p0, Lac5;

    .line 221
    invoke-direct {p0, p1}, Lac5;-><init>(Ljava/util/List;)V

    .line 224
    return-object p0

    .line 225
    :cond_5
    :goto_3
    move p1, v2

    .line 226
    goto :goto_1

    .line 227
    :cond_6
    instance-of v4, p3, Lir3;

    .line 229
    if-eqz v4, :cond_7

    .line 231
    goto :goto_3

    .line 232
    :cond_7
    instance-of v1, p3, Lhr3;

    .line 234
    if-eqz v1, :cond_8

    .line 236
    check-cast p3, Lhr3;

    .line 238
    iget-object v1, p3, Lhr3;->a:Ljava/lang/String;

    .line 240
    goto :goto_1

    .line 241
    :cond_8
    invoke-static {}, Lud1;->c()V

    .line 244
    return-object v3

    .line 245
    :cond_9
    if-nez p1, :cond_a

    .line 247
    if-eqz v1, :cond_a

    .line 249
    new-instance p0, Lzb5;

    .line 251
    invoke-direct {p0, v1}, Lzb5;-><init>(Ljava/lang/String;)V

    .line 254
    return-object p0

    .line 255
    :cond_a
    new-instance p0, Lac5;

    .line 257
    sget-object p1, Lhm2;->X:Lhm2;

    .line 259
    invoke-direct {p0, p1}, Lac5;-><init>(Ljava/util/List;)V

    .line 262
    return-object p0
.end method

.method public e(Lvt8;ILsp1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Lsd0;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lsd0;

    .line 14
    iget v4, v3, Lsd0;->q0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsd0;->q0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsd0;

    .line 28
    invoke-direct {v3, v0, v2}, Lsd0;-><init>(Lud0;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lsd0;->o0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lsd0;->q0:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0x7e

    .line 38
    iget-object v7, v0, Lud0;->b:Lf44;

    .line 40
    const-string v8, "duration"

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x0

    .line 45
    sget-object v12, Lqr1;->X:Lqr1;

    .line 47
    if-eqz v4, :cond_3

    .line 49
    if-eq v4, v9, :cond_2

    .line 51
    if-ne v4, v10, :cond_1

    .line 53
    iget-byte v1, v3, Lsd0;->n0:B

    .line 55
    iget-object v4, v3, Lsd0;->m0:Lrd0;

    .line 57
    iget-object v8, v3, Lsd0;->l0:Ljava/util/Iterator;

    .line 59
    iget-object v9, v3, Lsd0;->k0:Ljava/lang/String;

    .line 61
    iget-object v13, v3, Lsd0;->j0:Ljava/util/ArrayList;

    .line 63
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    goto/16 :goto_b

    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 73
    return-object v11

    .line 74
    :cond_2
    iget-byte v1, v3, Lsd0;->n0:B

    .line 76
    iget-object v4, v3, Lsd0;->i0:Lvt8;

    .line 78
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 81
    move-object/from16 v24, v4

    .line 83
    move v4, v1

    .line 84
    move-object/from16 v1, v24

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 90
    invoke-static {v1}, Lod9;->g(Lvt8;)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    new-instance v4, Ljn6;

    .line 96
    const-string v13, "track"

    .line 98
    invoke-direct {v4, v13, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    invoke-virtual {v1}, Lvt8;->b()Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    new-instance v13, Ljn6;

    .line 107
    const-string v14, "artist"

    .line 109
    invoke-direct {v13, v14, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    iget-object v2, v1, Lvt8;->c:Ljava/lang/String;

    .line 114
    if-eqz v2, :cond_4

    .line 116
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_5

    .line 122
    :cond_4
    move-object v2, v11

    .line 123
    :cond_5
    new-instance v14, Ljn6;

    .line 125
    const-string v15, "album"

    .line 127
    invoke-direct {v14, v15, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    iget-object v2, v1, Lvt8;->d:Ljava/lang/Integer;

    .line 132
    if-eqz v2, :cond_7

    .line 134
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 137
    move-result v15

    .line 138
    if-lez v15, :cond_6

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    move-object v2, v11

    .line 142
    :goto_1
    if-eqz v2, :cond_7

    .line 144
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    move-object v2, v11

    .line 154
    :goto_2
    new-instance v15, Ljn6;

    .line 156
    invoke-direct {v15, v8, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    filled-new-array {v4, v13, v14, v15}, [Ljn6;

    .line 162
    move-result-object v2

    .line 163
    const-string v4, "https://lyrics-api.binimum.org/"

    .line 165
    invoke-static {v4, v2}, Lod9;->l(Ljava/lang/String;[Ljn6;)Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    iput-object v1, v3, Lsd0;->i0:Lvt8;

    .line 171
    move/from16 v4, p2

    .line 173
    iput-byte v4, v3, Lsd0;->n0:B

    .line 175
    iput v9, v3, Lsd0;->q0:I

    .line 177
    invoke-static {v7, v2, v3, v6}, Lf44;->u(Lf44;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 180
    move-result-object v2

    .line 181
    if-ne v2, v12, :cond_8

    .line 183
    goto/16 :goto_a

    .line 185
    :cond_8
    :goto_3
    check-cast v2, Lkr3;

    .line 187
    instance-of v9, v2, Ljr3;

    .line 189
    if-nez v9, :cond_9

    .line 191
    invoke-static {v2}, Lhe2;->l(Lkr3;)Lwv8;

    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :cond_9
    check-cast v2, Ljr3;

    .line 198
    iget-object v2, v2, Ljr3;->b:Ljava/lang/String;

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-static {v2}, Lod9;->i(Ljava/lang/String;)Lje4;

    .line 206
    move-result-object v2

    .line 207
    const-string v9, "results"

    .line 209
    invoke-static {v2, v9}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Lod9;->a(Lje4;)Ljava/util/List;

    .line 216
    move-result-object v2

    .line 217
    new-instance v9, Ljava/util/ArrayList;

    .line 219
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 222
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    move-result-object v2

    .line 226
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    move-result v13

    .line 230
    if-eqz v13, :cond_11

    .line 232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Lje4;

    .line 238
    const-string v14, "track_name"

    .line 240
    invoke-static {v13, v14}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 243
    move-result-object v14

    .line 244
    invoke-static {v14}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 247
    move-result-object v17

    .line 248
    if-nez v17, :cond_c

    .line 250
    :cond_b
    :goto_5
    move-object v15, v11

    .line 251
    goto :goto_8

    .line 252
    :cond_c
    const-string v14, "lyricsUrl"

    .line 254
    invoke-static {v13, v14}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 257
    move-result-object v14

    .line 258
    invoke-static {v14}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 261
    move-result-object v14

    .line 262
    if-eqz v14, :cond_b

    .line 264
    const-string v15, "https://"

    .line 266
    invoke-static {v14, v15, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 269
    move-result v15

    .line 270
    if-eqz v15, :cond_d

    .line 272
    move-object/from16 v20, v14

    .line 274
    goto :goto_6

    .line 275
    :cond_d
    move-object/from16 v20, v11

    .line 277
    :goto_6
    if-nez v20, :cond_e

    .line 279
    goto :goto_5

    .line 280
    :cond_e
    const-string v14, "timing_type"

    .line 282
    invoke-static {v13, v14}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 285
    move-result-object v14

    .line 286
    invoke-static {v14}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 289
    move-result-object v14

    .line 290
    const-string v15, "none"

    .line 292
    invoke-static {v14, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    move-result v14

    .line 296
    if-eqz v14, :cond_f

    .line 298
    goto :goto_5

    .line 299
    :cond_f
    invoke-static {v13, v8}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 302
    move-result-object v14

    .line 303
    invoke-static {v14}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 306
    move-result-object v14

    .line 307
    if-eqz v14, :cond_10

    .line 309
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 312
    move-result-wide v14

    .line 313
    const-wide v18, 0x408f400000000000L    # 1000.0

    .line 318
    mul-double v14, v14, v18

    .line 320
    double-to-long v14, v14

    .line 321
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    move-result-object v14

    .line 325
    move-object/from16 v16, v14

    .line 327
    goto :goto_7

    .line 328
    :cond_10
    move-object/from16 v16, v11

    .line 330
    :goto_7
    new-instance v15, Lrd0;

    .line 332
    const-string v14, "artist_name"

    .line 334
    invoke-static {v13, v14}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 337
    move-result-object v14

    .line 338
    invoke-static {v14}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 341
    move-result-object v18

    .line 342
    const-string v14, "album_name"

    .line 344
    invoke-static {v13, v14}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 347
    move-result-object v13

    .line 348
    invoke-static {v13}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 351
    move-result-object v19

    .line 352
    invoke-direct/range {v15 .. v20}, Lrd0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    :goto_8
    if-eqz v15, :cond_a

    .line 357
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    goto/16 :goto_4

    .line 362
    :cond_11
    new-instance v2, Lgx;

    .line 364
    const/16 v8, 0xf

    .line 366
    invoke-direct {v2, v8}, Lgx;-><init>(B)V

    .line 369
    new-instance v8, Lgx;

    .line 371
    const/16 v13, 0x10

    .line 373
    invoke-direct {v8, v13}, Lgx;-><init>(B)V

    .line 376
    new-instance v13, Lgx;

    .line 378
    const/16 v14, 0x11

    .line 380
    invoke-direct {v13, v14}, Lgx;-><init>(B)V

    .line 383
    invoke-static {v1, v9, v2, v8, v13}, Lod9;->d(Lvt8;Ljava/util/ArrayList;Le93;Le93;Le93;)Ljava/util/ArrayList;

    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_12

    .line 393
    goto/16 :goto_f

    .line 395
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 397
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 400
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 403
    move-result-object v1

    .line 404
    move-object v8, v1

    .line 405
    move-object v13, v2

    .line 406
    move v1, v4

    .line 407
    move-object v9, v11

    .line 408
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_1a

    .line 414
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    move-result-object v2

    .line 418
    move-object v4, v2

    .line 419
    check-cast v4, Lrd0;

    .line 421
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 424
    move-result v2

    .line 425
    if-ge v2, v1, :cond_1a

    .line 427
    iget-object v2, v4, Lrd0;->e:Ljava/lang/String;

    .line 429
    iput-object v11, v3, Lsd0;->i0:Lvt8;

    .line 431
    iput-object v13, v3, Lsd0;->j0:Ljava/util/ArrayList;

    .line 433
    iput-object v9, v3, Lsd0;->k0:Ljava/lang/String;

    .line 435
    iput-object v8, v3, Lsd0;->l0:Ljava/util/Iterator;

    .line 437
    iput-object v4, v3, Lsd0;->m0:Lrd0;

    .line 439
    iput-byte v1, v3, Lsd0;->n0:B

    .line 441
    iput v10, v3, Lsd0;->q0:I

    .line 443
    invoke-static {v7, v2, v3, v6}, Lf44;->u(Lf44;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 446
    move-result-object v2

    .line 447
    if-ne v2, v12, :cond_13

    .line 449
    :goto_a
    return-object v12

    .line 450
    :cond_13
    :goto_b
    check-cast v2, Lkr3;

    .line 452
    instance-of v14, v2, Ljr3;

    .line 454
    if-eqz v14, :cond_16

    .line 456
    sget-object v14, Lu0a;->a:Ljava/util/Map;

    .line 458
    check-cast v2, Ljr3;

    .line 460
    iget-object v2, v2, Ljr3;->b:Ljava/lang/String;

    .line 462
    invoke-static {v2}, Lu0a;->d(Ljava/lang/String;)Ly0a;

    .line 465
    move-result-object v2

    .line 466
    if-nez v2, :cond_14

    .line 468
    goto :goto_d

    .line 469
    :cond_14
    iget-object v14, v2, Ly0a;->a:Lce5;

    .line 471
    invoke-virtual {v14}, Lce5;->b()Z

    .line 474
    move-result v15

    .line 475
    if-nez v15, :cond_17

    .line 477
    move-object/from16 v16, v14

    .line 479
    new-instance v14, Luu0;

    .line 481
    iget-object v15, v4, Lrd0;->a:Ljava/lang/String;

    .line 483
    iget-object v5, v4, Lrd0;->b:Ljava/lang/String;

    .line 485
    iget-object v6, v4, Lrd0;->d:Ljava/lang/Long;

    .line 487
    if-nez v6, :cond_15

    .line 489
    iget-object v6, v2, Ly0a;->b:Ljava/lang/Long;

    .line 491
    :cond_15
    move-object/from16 v19, v6

    .line 493
    iget-object v2, v4, Lrd0;->c:Ljava/lang/String;

    .line 495
    const/16 v22, 0x0

    .line 497
    const/16 v23, 0xa0

    .line 499
    move-object/from16 v17, v15

    .line 501
    iget-object v15, v0, Lud0;->c:Lbw8;

    .line 503
    const/16 v20, 0x0

    .line 505
    move-object/from16 v21, v2

    .line 507
    move-object/from16 v18, v5

    .line 509
    invoke-direct/range {v14 .. v23}, Luu0;-><init>(Lbw8;Lce5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Li3a;I)V

    .line 512
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 515
    goto :goto_d

    .line 516
    :cond_16
    instance-of v4, v2, Lhr3;

    .line 518
    if-eqz v4, :cond_18

    .line 520
    check-cast v2, Lhr3;

    .line 522
    iget-object v9, v2, Lhr3;->a:Ljava/lang/String;

    .line 524
    :cond_17
    :goto_c
    const/4 v5, 0x0

    .line 525
    const/16 v6, 0x7e

    .line 527
    goto :goto_9

    .line 528
    :cond_18
    instance-of v2, v2, Lir3;

    .line 530
    if-eqz v2, :cond_19

    .line 532
    :goto_d
    goto :goto_c

    .line 533
    :cond_19
    invoke-static {}, Lud1;->c()V

    .line 536
    return-object v11

    .line 537
    :cond_1a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_1b

    .line 543
    if-eqz v9, :cond_1b

    .line 545
    new-instance v0, Lvv8;

    .line 547
    invoke-direct {v0, v9}, Lvv8;-><init>(Ljava/lang/String;)V

    .line 550
    return-object v0

    .line 551
    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    .line 553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 556
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 559
    move-result v1

    .line 560
    const/4 v5, 0x0

    .line 561
    :cond_1c
    :goto_e
    if-ge v5, v1, :cond_1d

    .line 563
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    move-result-object v2

    .line 567
    add-int/lit8 v5, v5, 0x1

    .line 569
    move-object v3, v2

    .line 570
    check-cast v3, Luu0;

    .line 572
    iget-object v3, v3, Luu0;->b:Lce5;

    .line 574
    invoke-virtual {v3}, Lce5;->b()Z

    .line 577
    move-result v3

    .line 578
    if-nez v3, :cond_1c

    .line 580
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    goto :goto_e

    .line 584
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_1e

    .line 590
    :goto_f
    sget-object v0, Luv8;->a:Luv8;

    .line 592
    return-object v0

    .line 593
    :cond_1e
    new-instance v1, Ltv8;

    .line 595
    invoke-direct {v1, v0}, Ltv8;-><init>(Ljava/util/List;)V

    .line 598
    return-object v1
.end method

.method public f(Lvt8;ZLsp1;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Ldc5;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldc5;

    .line 14
    iget v4, v3, Ldc5;->m0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldc5;->m0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldc5;

    .line 28
    invoke-direct {v3, v1, v2}, Ldc5;-><init>(Lud0;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Ldc5;->k0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Ldc5;->m0:I

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v8, :cond_1

    .line 41
    iget-boolean v0, v3, Ldc5;->j0:Z

    .line 43
    iget-object v3, v3, Ldc5;->i0:Lvt8;

    .line 45
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    move v10, v0

    .line 49
    move-object v9, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    return-object v7

    .line 57
    :cond_2
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    invoke-static {v0}, Lod9;->g(Lvt8;)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    iput-object v0, v3, Ldc5;->i0:Lvt8;

    .line 66
    move/from16 v4, p2

    .line 68
    iput-boolean v4, v3, Ldc5;->j0:Z

    .line 70
    iput v8, v3, Ldc5;->m0:I

    .line 72
    invoke-virtual {v1, v0, v2, v3}, Lud0;->d(Lvt8;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lqr1;->X:Lqr1;

    .line 78
    if-ne v2, v3, :cond_3

    .line 80
    return-object v3

    .line 81
    :cond_3
    move-object v9, v0

    .line 82
    move v10, v4

    .line 83
    :goto_1
    check-cast v2, Lbc5;

    .line 85
    instance-of v0, v2, Lzb5;

    .line 87
    if-eqz v0, :cond_4

    .line 89
    new-instance v0, Lvv8;

    .line 91
    check-cast v2, Lzb5;

    .line 93
    iget-object v1, v2, Lzb5;->a:Ljava/lang/String;

    .line 95
    invoke-direct {v0, v1}, Lvv8;-><init>(Ljava/lang/String;)V

    .line 98
    return-object v0

    .line 99
    :cond_4
    instance-of v0, v2, Lac5;

    .line 101
    if-eqz v0, :cond_48

    .line 103
    check-cast v2, Lac5;

    .line 105
    iget-object v0, v2, Lac5;->a:Ljava/util/List;

    .line 107
    new-instance v11, Ljava/util/ArrayList;

    .line 109
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v12

    .line 116
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_40

    .line 122
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    move-object v13, v0

    .line 127
    check-cast v13, Lje4;

    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    const-string v0, "instrumental"

    .line 134
    invoke-static {v13, v0}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lod9;->b(Lje4;)Ljava/lang/Boolean;

    .line 141
    move-result-object v0

    .line 142
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    invoke-static {v0, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v0

    .line 148
    sget-object v5, Lhm2;->X:Lhm2;

    .line 150
    if-eqz v0, :cond_5

    .line 152
    move-object/from16 p3, v7

    .line 154
    move/from16 v31, v10

    .line 156
    goto/16 :goto_2d

    .line 158
    :cond_5
    const-string v0, "trackName"

    .line 160
    invoke-static {v13, v0}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_6

    .line 170
    const-string v0, "name"

    .line 172
    invoke-static {v13, v0}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    :cond_6
    const-string v6, "artistName"

    .line 182
    invoke-static {v13, v6}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 189
    move-result-object v6

    .line 190
    const-string v14, "duration"

    .line 192
    invoke-static {v13, v14}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 195
    move-result-object v14

    .line 196
    invoke-static {v14}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 199
    move-result-object v14

    .line 200
    if-eqz v14, :cond_7

    .line 202
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 205
    move-result-wide v14

    .line 206
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 211
    mul-double v14, v14, v16

    .line 213
    double-to-long v14, v14

    .line 214
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    move-result-object v14

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    move-object v14, v7

    .line 220
    :goto_3
    const-string v15, "albumName"

    .line 222
    invoke-static {v13, v15}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 225
    move-result-object v15

    .line 226
    invoke-static {v15}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 229
    move-result-object v15

    .line 230
    move-object/from16 v16, v0

    .line 232
    new-instance v0, Ljava/util/ArrayList;

    .line 234
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 237
    move-object/from16 p3, v7

    .line 239
    const-string v7, "hasWordSync"

    .line 241
    invoke-static {v13, v7}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 244
    move-result-object v7

    .line 245
    invoke-static {v7}, Lod9;->b(Lje4;)Ljava/lang/Boolean;

    .line 248
    move-result-object v7

    .line 249
    invoke-static {v7, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_3a

    .line 255
    const-string v4, "lyricsfile"

    .line 257
    invoke-static {v13, v4}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 264
    move-result-object v4

    .line 265
    if-eqz v4, :cond_3a

    .line 267
    new-instance v7, Ljava/util/ArrayList;

    .line 269
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 272
    const/16 p1, 0xa

    .line 274
    const-string v2, "\r\n"

    .line 276
    const/16 p2, 0x0

    .line 278
    const-string v3, "\n"

    .line 280
    invoke-static {v4, v2, v3}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v2

    .line 284
    new-array v3, v8, [C

    .line 286
    aput-char p1, v3, p2

    .line 288
    invoke-static {v2, v3}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    move-result-object v2

    .line 296
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_b

    .line 302
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Ljava/lang/String;

    .line 308
    invoke-static {v3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 311
    move-result v17

    .line 312
    if-nez v17, :cond_a

    .line 314
    const/16 v17, 0x20

    .line 316
    new-array v4, v8, [C

    .line 318
    aput-char v17, v4, p2

    .line 320
    invoke-static {v3, v4}, Lva9;->z0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 323
    move-result-object v4

    .line 324
    const-string v8, "#"

    .line 326
    move-object/from16 v18, v0

    .line 328
    move/from16 v0, p2

    .line 330
    invoke-static {v4, v8, v0}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 333
    move-result v8

    .line 334
    if-nez v8, :cond_8

    .line 336
    const-string v0, "---"

    .line 338
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_9

    .line 344
    :cond_8
    :goto_5
    move-object/from16 v0, v18

    .line 346
    const/16 p2, 0x0

    .line 348
    const/4 v8, 0x1

    .line 349
    goto :goto_4

    .line 350
    :cond_9
    new-instance v0, Ldz5;

    .line 352
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 355
    move-result v3

    .line 356
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 359
    move-result v8

    .line 360
    sub-int/2addr v3, v8

    .line 361
    invoke-static {v4}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    move-result-object v4

    .line 369
    invoke-direct {v0, v3, v4}, Ldz5;-><init>(ILjava/lang/String;)V

    .line 372
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    goto :goto_5

    .line 376
    :cond_a
    const/16 p2, 0x0

    .line 378
    goto :goto_4

    .line 379
    :cond_b
    move-object/from16 v18, v0

    .line 381
    const/16 v17, 0x20

    .line 383
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_c

    .line 389
    :catch_0
    move-object/from16 v0, p3

    .line 391
    goto :goto_6

    .line 392
    :cond_c
    :try_start_0
    new-instance v0, Ldt2;

    .line 394
    const/4 v2, 0x3

    .line 395
    invoke-direct {v0, v7, v2}, Ldt2;-><init>(Ljava/util/ArrayList;B)V

    .line 398
    const/4 v2, 0x0

    .line 399
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Ldz5;

    .line 405
    iget v3, v3, Ldz5;->a:I

    .line 407
    invoke-virtual {v0, v2, v3}, Ldt2;->n(II)Ljn6;

    .line 410
    move-result-object v0

    .line 411
    iget-object v0, v0, Ljn6;->X:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 413
    :goto_6
    instance-of v2, v0, Ljava/util/Map;

    .line 415
    if-eqz v2, :cond_d

    .line 417
    check-cast v0, Ljava/util/Map;

    .line 419
    goto :goto_7

    .line 420
    :cond_d
    move-object/from16 v0, p3

    .line 422
    :goto_7
    if-nez v0, :cond_e

    .line 424
    :goto_8
    move-object/from16 v0, p3

    .line 426
    move-object/from16 v30, v6

    .line 428
    move/from16 v31, v10

    .line 430
    goto/16 :goto_25

    .line 432
    :cond_e
    const-string v2, "lines"

    .line 434
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    move-result-object v0

    .line 438
    instance-of v2, v0, Ljava/util/List;

    .line 440
    if-eqz v2, :cond_f

    .line 442
    check-cast v0, Ljava/util/List;

    .line 444
    goto :goto_9

    .line 445
    :cond_f
    move-object/from16 v0, p3

    .line 447
    :goto_9
    if-nez v0, :cond_10

    .line 449
    goto :goto_8

    .line 450
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 452
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 455
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 458
    move-result-object v0

    .line 459
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_37

    .line 465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    move-result-object v3

    .line 469
    instance-of v4, v3, Ljava/util/Map;

    .line 471
    if-eqz v4, :cond_11

    .line 473
    check-cast v3, Ljava/util/Map;

    .line 475
    goto :goto_b

    .line 476
    :cond_11
    move-object/from16 v3, p3

    .line 478
    :goto_b
    if-nez v3, :cond_12

    .line 480
    goto :goto_a

    .line 481
    :cond_12
    const-string v4, "start_ms"

    .line 483
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    move-result-object v7

    .line 487
    instance-of v8, v7, Ljava/lang/String;

    .line 489
    if-eqz v8, :cond_13

    .line 491
    check-cast v7, Ljava/lang/String;

    .line 493
    goto :goto_c

    .line 494
    :cond_13
    move-object/from16 v7, p3

    .line 496
    :goto_c
    if-eqz v7, :cond_36

    .line 498
    invoke-static {v7}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 501
    move-result-object v7

    .line 502
    if-eqz v7, :cond_36

    .line 504
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 507
    move-result-wide v21

    .line 508
    const-string v7, "end_ms"

    .line 510
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    move-result-object v8

    .line 514
    move-object/from16 v28, v0

    .line 516
    instance-of v0, v8, Ljava/lang/String;

    .line 518
    if-eqz v0, :cond_14

    .line 520
    check-cast v8, Ljava/lang/String;

    .line 522
    goto :goto_d

    .line 523
    :cond_14
    move-object/from16 v8, p3

    .line 525
    :goto_d
    if-eqz v8, :cond_15

    .line 527
    invoke-static {v8}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 530
    move-result-object v0

    .line 531
    goto :goto_e

    .line 532
    :cond_15
    move-object/from16 v0, p3

    .line 534
    :goto_e
    const-string v8, "words"

    .line 536
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    move-result-object v8

    .line 540
    move-object/from16 v19, v0

    .line 542
    instance-of v0, v8, Ljava/util/List;

    .line 544
    if-eqz v0, :cond_16

    .line 546
    check-cast v8, Ljava/util/List;

    .line 548
    goto :goto_f

    .line 549
    :cond_16
    move-object/from16 v8, p3

    .line 551
    :goto_f
    if-eqz v8, :cond_1a

    .line 553
    new-instance v0, Ljava/util/ArrayList;

    .line 555
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 558
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    move-result-object v8

    .line 562
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    move-result v20

    .line 566
    if-eqz v20, :cond_19

    .line 568
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    move-result-object v1

    .line 572
    move-object/from16 v29, v5

    .line 574
    instance-of v5, v1, Ljava/util/Map;

    .line 576
    if-eqz v5, :cond_17

    .line 578
    check-cast v1, Ljava/util/Map;

    .line 580
    goto :goto_11

    .line 581
    :cond_17
    move-object/from16 v1, p3

    .line 583
    :goto_11
    if-eqz v1, :cond_18

    .line 585
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    :cond_18
    move-object/from16 v1, p0

    .line 590
    move-object/from16 v5, v29

    .line 592
    goto :goto_10

    .line 593
    :cond_19
    :goto_12
    move-object/from16 v29, v5

    .line 595
    goto :goto_13

    .line 596
    :cond_1a
    move-object/from16 v0, p3

    .line 598
    goto :goto_12

    .line 599
    :goto_13
    if-nez v0, :cond_1b

    .line 601
    move-object/from16 v0, v29

    .line 603
    :cond_1b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 606
    move-result v1

    .line 607
    const-string v5, "text"

    .line 609
    if-eqz v1, :cond_1f

    .line 611
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    move-result-object v0

    .line 615
    instance-of v1, v0, Ljava/lang/String;

    .line 617
    if-eqz v1, :cond_1c

    .line 619
    check-cast v0, Ljava/lang/String;

    .line 621
    goto :goto_14

    .line 622
    :cond_1c
    move-object/from16 v0, p3

    .line 624
    :goto_14
    if-eqz v0, :cond_1d

    .line 626
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 633
    move-result-object v0

    .line 634
    goto :goto_15

    .line 635
    :cond_1d
    move-object/from16 v0, p3

    .line 637
    :goto_15
    if-nez v0, :cond_1e

    .line 639
    const-string v0, ""

    .line 641
    :cond_1e
    move-object/from16 v20, v0

    .line 643
    new-instance v19, Lwc5;

    .line 645
    const/16 v26, 0x0

    .line 647
    const/16 v27, 0x3c

    .line 649
    const-wide/16 v23, 0x0

    .line 651
    const/16 v25, 0x0

    .line 653
    invoke-direct/range {v19 .. v27}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;I)V

    .line 656
    move-object/from16 v0, v19

    .line 658
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    move-object/from16 v1, p0

    .line 663
    move-object/from16 v0, v28

    .line 665
    move-object/from16 v5, v29

    .line 667
    goto/16 :goto_a

    .line 669
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 671
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    new-instance v3, Ljava/util/ArrayList;

    .line 676
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 679
    new-instance v8, Ljava/util/ArrayList;

    .line 681
    move-object/from16 v30, v6

    .line 683
    move/from16 v31, v10

    .line 685
    move/from16 v6, p1

    .line 687
    invoke-static {v0, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 690
    move-result v10

    .line 691
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 694
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    move-result-object v6

    .line 698
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    move-result v10

    .line 702
    if-eqz v10, :cond_22

    .line 704
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    move-result-object v10

    .line 708
    check-cast v10, Ljava/util/Map;

    .line 710
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    move-result-object v10

    .line 714
    move-object/from16 v20, v0

    .line 716
    instance-of v0, v10, Ljava/lang/String;

    .line 718
    if-eqz v0, :cond_20

    .line 720
    check-cast v10, Ljava/lang/String;

    .line 722
    goto :goto_17

    .line 723
    :cond_20
    move-object/from16 v10, p3

    .line 725
    :goto_17
    if-eqz v10, :cond_21

    .line 727
    invoke-static {v10}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 730
    move-result-object v0

    .line 731
    goto :goto_18

    .line 732
    :cond_21
    move-object/from16 v0, p3

    .line 734
    :goto_18
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    move-object/from16 v0, v20

    .line 739
    goto :goto_16

    .line 740
    :cond_22
    move-object/from16 v20, v0

    .line 742
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    move-result-object v0

    .line 746
    const/4 v4, 0x0

    .line 747
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    move-result v6

    .line 751
    if-eqz v6, :cond_32

    .line 753
    add-int/lit8 v6, v4, 0x1

    .line 755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    move-result-object v10

    .line 759
    check-cast v10, Ljava/util/Map;

    .line 761
    move-object/from16 v20, v0

    .line 763
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    move-result-object v0

    .line 767
    move-object/from16 v23, v5

    .line 769
    instance-of v5, v0, Ljava/lang/String;

    .line 771
    if-eqz v5, :cond_23

    .line 773
    check-cast v0, Ljava/lang/String;

    .line 775
    goto :goto_1a

    .line 776
    :cond_23
    move-object/from16 v0, p3

    .line 778
    :goto_1a
    if-nez v0, :cond_25

    .line 780
    :cond_24
    move/from16 v26, v6

    .line 782
    move-object v10, v7

    .line 783
    move/from16 v4, v17

    .line 785
    goto/16 :goto_20

    .line 787
    :cond_25
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 790
    move-result-object v4

    .line 791
    check-cast v4, Ljava/lang/Long;

    .line 793
    if-eqz v4, :cond_24

    .line 795
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 798
    move-result-wide v35

    .line 799
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 802
    move-result v4

    .line 803
    if-eqz v4, :cond_28

    .line 805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 808
    move-result v0

    .line 809
    if-lez v0, :cond_26

    .line 811
    invoke-static {v1}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 814
    move-result v0

    .line 815
    move/from16 v4, v17

    .line 817
    if-eq v0, v4, :cond_27

    .line 819
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 822
    goto :goto_1b

    .line 823
    :cond_26
    move/from16 v4, v17

    .line 825
    :cond_27
    :goto_1b
    move/from16 v26, v6

    .line 827
    move-object v10, v7

    .line 828
    goto/16 :goto_20

    .line 830
    :cond_28
    move/from16 v4, v17

    .line 832
    invoke-static {v0}, Lva9;->P(Ljava/lang/CharSequence;)C

    .line 835
    move-result v5

    .line 836
    invoke-static {v5}, Loo6;->I(C)Z

    .line 839
    move-result v5

    .line 840
    if-eqz v5, :cond_29

    .line 842
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 845
    move-result v5

    .line 846
    if-lez v5, :cond_29

    .line 848
    invoke-static {v1}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 851
    move-result v5

    .line 852
    if-eq v5, v4, :cond_29

    .line 854
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 857
    :cond_29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 860
    move-result v33

    .line 861
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 864
    move-result-object v4

    .line 865
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 868
    move-result-object v4

    .line 869
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    invoke-static {v8, v6}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 875
    move-result-object v4

    .line 876
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 879
    move-result-object v4

    .line 880
    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    move-result v5

    .line 884
    if-eqz v5, :cond_2b

    .line 886
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    move-result-object v5

    .line 890
    move-object/from16 v24, v5

    .line 892
    check-cast v24, Ljava/lang/Long;

    .line 894
    if-eqz v24, :cond_2a

    .line 896
    goto :goto_1c

    .line 897
    :cond_2b
    move-object/from16 v5, p3

    .line 899
    :goto_1c
    check-cast v5, Ljava/lang/Long;

    .line 901
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    move-result-object v4

    .line 905
    instance-of v10, v4, Ljava/lang/String;

    .line 907
    if-eqz v10, :cond_2c

    .line 909
    check-cast v4, Ljava/lang/String;

    .line 911
    goto :goto_1d

    .line 912
    :cond_2c
    move-object/from16 v4, p3

    .line 914
    :goto_1d
    if-eqz v4, :cond_2d

    .line 916
    invoke-static {v4}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 919
    move-result-object v4

    .line 920
    goto :goto_1e

    .line 921
    :cond_2d
    move-object/from16 v4, p3

    .line 923
    :goto_1e
    if-eqz v4, :cond_2e

    .line 925
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 928
    move-result-wide v4

    .line 929
    goto :goto_1f

    .line 930
    :cond_2e
    if-eqz v5, :cond_2f

    .line 932
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 935
    move-result-wide v4

    .line 936
    goto :goto_1f

    .line 937
    :cond_2f
    if-eqz v19, :cond_30

    .line 939
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 942
    move-result-wide v4

    .line 943
    goto :goto_1f

    .line 944
    :cond_30
    const-wide/16 v4, 0x1f4

    .line 946
    add-long v4, v35, v4

    .line 948
    :goto_1f
    new-instance v32, Lyt6;

    .line 950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 953
    move-result v34

    .line 954
    const-wide/16 v24, 0x1

    .line 956
    move/from16 v26, v6

    .line 958
    move-object v10, v7

    .line 959
    add-long v6, v35, v24

    .line 961
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 964
    move-result-wide v37

    .line 965
    invoke-direct/range {v32 .. v38}, Lyt6;-><init>(IIJJ)V

    .line 968
    move-object/from16 v4, v32

    .line 970
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    invoke-static {v0}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 976
    move-result v0

    .line 977
    invoke-static {v0}, Loo6;->I(C)Z

    .line 980
    move-result v0

    .line 981
    const/16 v4, 0x20

    .line 983
    if-eqz v0, :cond_31

    .line 985
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 988
    :cond_31
    :goto_20
    move/from16 v17, v4

    .line 990
    move-object v7, v10

    .line 991
    move-object/from16 v0, v20

    .line 993
    move-object/from16 v5, v23

    .line 995
    move/from16 v4, v26

    .line 997
    goto/16 :goto_19

    .line 999
    :cond_32
    move/from16 v4, v17

    .line 1001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v0}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1012
    move-result-object v20

    .line 1013
    new-instance v0, Ljava/util/ArrayList;

    .line 1015
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1018
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1021
    move-result v1

    .line 1022
    const/4 v5, 0x0

    .line 1023
    :cond_33
    :goto_21
    if-ge v5, v1, :cond_34

    .line 1025
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1028
    move-result-object v6

    .line 1029
    add-int/lit8 v5, v5, 0x1

    .line 1031
    move-object v7, v6

    .line 1032
    check-cast v7, Lyt6;

    .line 1034
    iget v7, v7, Lyt6;->b:I

    .line 1036
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 1039
    move-result v8

    .line 1040
    if-gt v7, v8, :cond_33

    .line 1042
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    goto :goto_21

    .line 1046
    :cond_34
    new-instance v19, Lwc5;

    .line 1048
    invoke-static {v0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 1051
    move-result-object v1

    .line 1052
    check-cast v1, Lyt6;

    .line 1054
    if-eqz v1, :cond_35

    .line 1056
    iget-wide v5, v1, Lyt6;->d:J

    .line 1058
    :goto_22
    move-wide/from16 v23, v5

    .line 1060
    goto :goto_23

    .line 1061
    :cond_35
    const-wide/16 v5, -0x1

    .line 1063
    goto :goto_22

    .line 1064
    :goto_23
    const/16 v26, 0x0

    .line 1066
    const/16 v27, 0x30

    .line 1068
    move-object/from16 v25, v0

    .line 1070
    invoke-direct/range {v19 .. v27}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;I)V

    .line 1073
    move-object/from16 v0, v19

    .line 1075
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1078
    :goto_24
    move-object/from16 v1, p0

    .line 1080
    move/from16 v17, v4

    .line 1082
    move-object/from16 v0, v28

    .line 1084
    move-object/from16 v5, v29

    .line 1086
    move-object/from16 v6, v30

    .line 1088
    move/from16 v10, v31

    .line 1090
    const/16 p1, 0xa

    .line 1092
    goto/16 :goto_a

    .line 1094
    :cond_36
    move-object/from16 v28, v0

    .line 1096
    move-object/from16 v29, v5

    .line 1098
    move-object/from16 v30, v6

    .line 1100
    move/from16 v31, v10

    .line 1102
    move/from16 v4, v17

    .line 1104
    goto :goto_24

    .line 1105
    :cond_37
    move-object/from16 v30, v6

    .line 1107
    move/from16 v31, v10

    .line 1109
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_38

    .line 1115
    move-object/from16 v0, p3

    .line 1117
    goto :goto_25

    .line 1118
    :cond_38
    new-instance v0, Lce5;

    .line 1120
    sget-object v1, Lyb5;->a:Ljava/util/Set;

    .line 1122
    new-instance v1, Ldw1;

    .line 1124
    const/16 v3, 0x1d

    .line 1126
    invoke-direct {v1, v3}, Ldw1;-><init>(B)V

    .line 1129
    invoke-static {v2, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1132
    move-result-object v1

    .line 1133
    invoke-static {v1}, Lyb5;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1136
    move-result-object v1

    .line 1137
    invoke-direct {v0, v1}, Lce5;-><init>(Ljava/util/List;)V

    .line 1140
    :goto_25
    if-eqz v0, :cond_39

    .line 1142
    iget-object v1, v0, Lce5;->b:Luf9;

    .line 1144
    sget-object v2, Luf9;->X:Luf9;

    .line 1146
    if-ne v1, v2, :cond_39

    .line 1148
    move-object/from16 v1, p0

    .line 1150
    move-object v6, v0

    .line 1151
    :goto_26
    move-object v4, v14

    .line 1152
    move-object v5, v15

    .line 1153
    move-object/from16 v2, v16

    .line 1155
    move-object/from16 v0, v18

    .line 1157
    move-object/from16 v3, v30

    .line 1159
    goto :goto_27

    .line 1160
    :cond_39
    move-object/from16 v1, p0

    .line 1162
    move-object/from16 v6, p3

    .line 1164
    goto :goto_26

    .line 1165
    :goto_27
    invoke-static/range {v0 .. v6}, Lud0;->c(Ljava/util/ArrayList;Lud0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lce5;)V

    .line 1168
    goto :goto_28

    .line 1169
    :cond_3a
    move-object v3, v6

    .line 1170
    move/from16 v31, v10

    .line 1172
    move-object v4, v14

    .line 1173
    move-object v5, v15

    .line 1174
    move-object/from16 v2, v16

    .line 1176
    :goto_28
    const-string v1, "syncedLyrics"

    .line 1178
    invoke-static {v13, v1}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 1181
    move-result-object v1

    .line 1182
    invoke-static {v1}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 1185
    move-result-object v1

    .line 1186
    if-eqz v1, :cond_3d

    .line 1188
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1191
    move-result v6

    .line 1192
    if-nez v6, :cond_3b

    .line 1194
    goto :goto_29

    .line 1195
    :cond_3b
    move-object/from16 v1, p3

    .line 1197
    :goto_29
    if-eqz v1, :cond_3d

    .line 1199
    invoke-static {v1}, Lyb5;->f(Ljava/lang/String;)Lce5;

    .line 1202
    move-result-object v1

    .line 1203
    invoke-virtual {v1}, Lce5;->a()Z

    .line 1206
    move-result v6

    .line 1207
    if-eqz v6, :cond_3c

    .line 1209
    move-object v6, v1

    .line 1210
    :goto_2a
    move-object/from16 v1, p0

    .line 1212
    goto :goto_2b

    .line 1213
    :cond_3c
    move-object/from16 v6, p3

    .line 1215
    goto :goto_2a

    .line 1216
    :goto_2b
    invoke-static/range {v0 .. v6}, Lud0;->c(Ljava/util/ArrayList;Lud0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lce5;)V

    .line 1219
    :cond_3d
    const-string v1, "plainLyrics"

    .line 1221
    invoke-static {v13, v1}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 1224
    move-result-object v1

    .line 1225
    invoke-static {v1}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 1228
    move-result-object v1

    .line 1229
    if-eqz v1, :cond_3f

    .line 1231
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1234
    move-result v6

    .line 1235
    if-nez v6, :cond_3e

    .line 1237
    goto :goto_2c

    .line 1238
    :cond_3e
    move-object/from16 v1, p3

    .line 1240
    :goto_2c
    if-eqz v1, :cond_3f

    .line 1242
    invoke-static {v1}, Lod9;->j(Ljava/lang/String;)Lce5;

    .line 1245
    move-result-object v6

    .line 1246
    move-object/from16 v1, p0

    .line 1248
    invoke-static/range {v0 .. v6}, Lud0;->c(Ljava/util/ArrayList;Lud0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lce5;)V

    .line 1251
    :cond_3f
    move-object v5, v0

    .line 1252
    :goto_2d
    invoke-static {v11, v5}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1255
    move-object/from16 v1, p0

    .line 1257
    move-object/from16 v7, p3

    .line 1259
    move/from16 v10, v31

    .line 1261
    const/4 v8, 0x1

    .line 1262
    goto/16 :goto_2

    .line 1264
    :cond_40
    move/from16 v31, v10

    .line 1266
    sget-object v0, Lod9;->a:Lre4;

    .line 1268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    new-instance v0, Ljava/util/ArrayList;

    .line 1273
    const/16 v6, 0xa

    .line 1275
    invoke-static {v11, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1278
    move-result v1

    .line 1279
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1282
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1285
    move-result v1

    .line 1286
    const/4 v2, 0x0

    .line 1287
    :goto_2e
    if-ge v2, v1, :cond_41

    .line 1289
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1292
    move-result-object v3

    .line 1293
    add-int/lit8 v2, v2, 0x1

    .line 1295
    check-cast v3, Luu0;

    .line 1297
    const/4 v4, 0x0

    .line 1298
    invoke-static {v9, v3, v4}, Lrg5;->c(Lvt8;Luu0;Z)Ll78;

    .line 1301
    move-result-object v3

    .line 1302
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1305
    goto :goto_2e

    .line 1306
    :cond_41
    const/4 v4, 0x0

    .line 1307
    invoke-static {v0}, Ltc1;->i2(Ljava/lang/Iterable;)Ltz3;

    .line 1310
    move-result-object v0

    .line 1311
    new-instance v1, Loi;

    .line 1313
    const/16 v2, 0x19

    .line 1315
    invoke-direct {v1, v2}, Loi;-><init>(B)V

    .line 1318
    new-instance v2, Lte7;

    .line 1320
    const/16 v3, 0x18

    .line 1322
    invoke-direct {v2, v1, v3}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 1325
    invoke-static {v0, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1328
    move-result-object v0

    .line 1329
    new-instance v1, Ljava/util/ArrayList;

    .line 1331
    const/16 v6, 0xa

    .line 1333
    invoke-static {v0, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1336
    move-result v2

    .line 1337
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1340
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1343
    move-result-object v0

    .line 1344
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1347
    move-result v2

    .line 1348
    if-eqz v2, :cond_42

    .line 1350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1353
    move-result-object v2

    .line 1354
    check-cast v2, Lsz3;

    .line 1356
    iget-object v2, v2, Lsz3;->b:Ljava/lang/Object;

    .line 1358
    check-cast v2, Ll78;

    .line 1360
    iget-object v2, v2, Ll78;->a:Luu0;

    .line 1362
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1365
    goto :goto_2f

    .line 1366
    :cond_42
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1369
    move-result v0

    .line 1370
    sget-object v2, Luv8;->a:Luv8;

    .line 1372
    if-eqz v0, :cond_43

    .line 1374
    goto :goto_31

    .line 1375
    :cond_43
    if-eqz v31, :cond_44

    .line 1377
    new-instance v0, Ltv8;

    .line 1379
    invoke-direct {v0, v1}, Ltv8;-><init>(Ljava/util/List;)V

    .line 1382
    invoke-static {v9, v0}, Lod9;->e(Lvt8;Lwv8;)Lwv8;

    .line 1385
    move-result-object v2

    .line 1386
    goto :goto_31

    .line 1387
    :cond_44
    new-instance v0, Ljava/util/ArrayList;

    .line 1389
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1392
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1395
    move-result v3

    .line 1396
    :cond_45
    :goto_30
    if-ge v4, v3, :cond_46

    .line 1398
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1401
    move-result-object v5

    .line 1402
    add-int/lit8 v4, v4, 0x1

    .line 1404
    move-object v6, v5

    .line 1405
    check-cast v6, Luu0;

    .line 1407
    iget-object v6, v6, Luu0;->b:Lce5;

    .line 1409
    invoke-virtual {v6}, Lce5;->b()Z

    .line 1412
    move-result v6

    .line 1413
    if-nez v6, :cond_45

    .line 1415
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1418
    goto :goto_30

    .line 1419
    :cond_46
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1422
    move-result v1

    .line 1423
    if-eqz v1, :cond_47

    .line 1425
    goto :goto_31

    .line 1426
    :cond_47
    new-instance v2, Ltv8;

    .line 1428
    invoke-direct {v2, v0}, Ltv8;-><init>(Ljava/util/List;)V

    .line 1431
    :goto_31
    return-object v2

    .line 1432
    :cond_48
    move-object/from16 p3, v7

    .line 1434
    invoke-static {}, Lud1;->c()V

    .line 1437
    return-object p3
.end method

.method public g(Lvt8;ILsp1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Lfc5;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfc5;

    .line 12
    iget v3, v2, Lfc5;->r0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfc5;->r0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfc5;

    .line 26
    invoke-direct {v2, v0, v1}, Lfc5;-><init>(Lud0;Lsp1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lfc5;->p0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lfc5;->r0:I

    .line 33
    const/16 v4, 0x7e

    .line 35
    iget-object v5, v0, Lud0;->b:Lf44;

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lqr1;->X:Lqr1;

    .line 42
    if-eqz v3, :cond_3

    .line 44
    if-eq v3, v7, :cond_2

    .line 46
    if-ne v3, v6, :cond_1

    .line 48
    iget-byte v3, v2, Lfc5;->o0:B

    .line 50
    iget-object v10, v2, Lfc5;->n0:Lec5;

    .line 52
    iget-object v11, v2, Lfc5;->m0:Ljava/util/Iterator;

    .line 54
    iget-object v12, v2, Lfc5;->l0:Ljava/util/ArrayList;

    .line 56
    iget-object v13, v2, Lfc5;->k0:Ljava/util/Iterator;

    .line 58
    iget-object v14, v2, Lfc5;->j0:Ljava/lang/String;

    .line 60
    iget-object v15, v2, Lfc5;->i0:Lvt8;

    .line 62
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    move/from16 v16, v3

    .line 67
    move-object v3, v2

    .line 68
    move/from16 v2, v16

    .line 70
    move-object/from16 v16, v8

    .line 72
    move v8, v6

    .line 73
    move-object v6, v13

    .line 74
    move v13, v4

    .line 75
    move-object v4, v14

    .line 76
    goto/16 :goto_f

    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 83
    return-object v8

    .line 84
    :cond_2
    iget-byte v3, v2, Lfc5;->o0:B

    .line 86
    iget-object v10, v2, Lfc5;->k0:Ljava/util/Iterator;

    .line 88
    iget-object v11, v2, Lfc5;->j0:Ljava/lang/String;

    .line 90
    iget-object v12, v2, Lfc5;->i0:Lvt8;

    .line 92
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    move/from16 v27, v3

    .line 97
    move-object v3, v2

    .line 98
    move/from16 v2, v27

    .line 100
    goto/16 :goto_2

    .line 102
    :cond_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 105
    invoke-static/range {p1 .. p1}, Lod9;->g(Lvt8;)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    invoke-static/range {p1 .. p1}, Lod9;->f(Lvt8;)Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    new-instance v10, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    const-string v11, " "

    .line 120
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    move-result-object v3

    .line 138
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v1

    .line 158
    move-object v10, v1

    .line 159
    move-object v3, v2

    .line 160
    move-object v11, v8

    .line 161
    move-object/from16 v1, p1

    .line 163
    move/from16 v2, p2

    .line 165
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_1b

    .line 171
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v12

    .line 175
    check-cast v12, Ljava/lang/String;

    .line 177
    new-instance v13, Ljn6;

    .line 179
    const-string v14, "q"

    .line 181
    invoke-direct {v13, v14, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    filled-new-array {v13}, [Ljn6;

    .line 187
    move-result-object v12

    .line 188
    const-string v13, "https://lrc.red/search.json"

    .line 190
    invoke-static {v13, v12}, Lod9;->l(Ljava/lang/String;[Ljn6;)Ljava/lang/String;

    .line 193
    move-result-object v12

    .line 194
    iput-object v1, v3, Lfc5;->i0:Lvt8;

    .line 196
    iput-object v11, v3, Lfc5;->j0:Ljava/lang/String;

    .line 198
    iput-object v10, v3, Lfc5;->k0:Ljava/util/Iterator;

    .line 200
    iput-object v8, v3, Lfc5;->l0:Ljava/util/ArrayList;

    .line 202
    iput-object v8, v3, Lfc5;->m0:Ljava/util/Iterator;

    .line 204
    iput-object v8, v3, Lfc5;->n0:Lec5;

    .line 206
    iput-byte v2, v3, Lfc5;->o0:B

    .line 208
    iput v7, v3, Lfc5;->r0:I

    .line 210
    invoke-static {v5, v12, v3, v4}, Lf44;->u(Lf44;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 213
    move-result-object v12

    .line 214
    if-ne v12, v9, :cond_4

    .line 216
    goto/16 :goto_e

    .line 218
    :cond_4
    move-object/from16 v27, v12

    .line 220
    move-object v12, v1

    .line 221
    move-object/from16 v1, v27

    .line 223
    :goto_2
    check-cast v1, Lkr3;

    .line 225
    instance-of v13, v1, Lhr3;

    .line 227
    if-eqz v13, :cond_5

    .line 229
    check-cast v1, Lhr3;

    .line 231
    iget-object v11, v1, Lhr3;->a:Ljava/lang/String;

    .line 233
    move-object v1, v12

    .line 234
    goto :goto_1

    .line 235
    :cond_5
    instance-of v13, v1, Ljr3;

    .line 237
    if-eqz v13, :cond_19

    .line 239
    check-cast v1, Ljr3;

    .line 241
    iget-object v1, v1, Ljr3;->b:Ljava/lang/String;

    .line 243
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-static {v1}, Lod9;->i(Ljava/lang/String;)Lje4;

    .line 249
    move-result-object v1

    .line 250
    const-string v13, "hits"

    .line 252
    invoke-static {v1, v13}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Lod9;->a(Lje4;)Ljava/util/List;

    .line 259
    move-result-object v1

    .line 260
    new-instance v13, Ljava/util/ArrayList;

    .line 262
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 265
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    move-result-object v1

    .line 269
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result v14

    .line 273
    if-eqz v14, :cond_11

    .line 275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object v14

    .line 279
    check-cast v14, Lje4;

    .line 281
    const-string v15, "isrc"

    .line 283
    invoke-static {v14, v15}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 286
    move-result-object v15

    .line 287
    invoke-static {v15}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 290
    move-result-object v15

    .line 291
    if-eqz v15, :cond_f

    .line 293
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 296
    move-result v7

    .line 297
    move-object/from16 v16, v8

    .line 299
    const/16 v8, 0xc

    .line 301
    if-eq v7, v8, :cond_6

    .line 303
    goto :goto_8

    .line 304
    :cond_6
    const/4 v7, 0x0

    .line 305
    :goto_4
    const/16 v4, 0x5b

    .line 307
    const/16 v8, 0x41

    .line 309
    if-ge v7, v6, :cond_7

    .line 311
    invoke-virtual {v15, v7}, Ljava/lang/String;->charAt(I)C

    .line 314
    move-result v6

    .line 315
    if-gt v8, v6, :cond_a

    .line 317
    if-ge v6, v4, :cond_a

    .line 319
    add-int/lit8 v7, v7, 0x1

    .line 321
    const/4 v6, 0x2

    .line 322
    const/16 v8, 0xc

    .line 324
    goto :goto_4

    .line 325
    :cond_7
    const/4 v6, 0x2

    .line 326
    :goto_5
    const/4 v7, 0x5

    .line 327
    if-ge v6, v7, :cond_9

    .line 329
    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    .line 332
    move-result v7

    .line 333
    if-gt v8, v7, :cond_8

    .line 335
    if-ge v7, v4, :cond_8

    .line 337
    goto :goto_6

    .line 338
    :cond_8
    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    .line 341
    move-result v7

    .line 342
    const/16 v4, 0x30

    .line 344
    if-gt v4, v7, :cond_a

    .line 346
    const/16 v4, 0x3a

    .line 348
    if-ge v7, v4, :cond_a

    .line 350
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 352
    const/16 v4, 0x5b

    .line 354
    goto :goto_5

    .line 355
    :cond_9
    :goto_7
    const/16 v4, 0xc

    .line 357
    if-ge v7, v4, :cond_b

    .line 359
    invoke-virtual {v15, v7}, Ljava/lang/String;->charAt(I)C

    .line 362
    move-result v6

    .line 363
    const/16 v8, 0x30

    .line 365
    if-gt v8, v6, :cond_a

    .line 367
    const/16 v4, 0x3a

    .line 369
    if-ge v6, v4, :cond_a

    .line 371
    add-int/lit8 v7, v7, 0x1

    .line 373
    goto :goto_7

    .line 374
    :cond_a
    :goto_8
    move-object/from16 v21, v16

    .line 376
    goto :goto_9

    .line 377
    :cond_b
    move-object/from16 v21, v15

    .line 379
    :goto_9
    if-nez v21, :cond_c

    .line 381
    goto :goto_a

    .line 382
    :cond_c
    const-string v4, "title"

    .line 384
    invoke-static {v14, v4}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 387
    move-result-object v4

    .line 388
    invoke-static {v4}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 391
    move-result-object v22

    .line 392
    if-nez v22, :cond_d

    .line 394
    :goto_a
    move-object/from16 v4, v16

    .line 396
    goto :goto_c

    .line 397
    :cond_d
    const-string v4, "artist"

    .line 399
    invoke-static {v14, v4}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 402
    move-result-object v4

    .line 403
    invoke-static {v4}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 406
    move-result-object v23

    .line 407
    const-string v4, "album"

    .line 409
    invoke-static {v14, v4}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 412
    move-result-object v4

    .line 413
    invoke-static {v4}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 416
    move-result-object v24

    .line 417
    const-string v4, "duration"

    .line 419
    invoke-static {v14, v4}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 422
    move-result-object v4

    .line 423
    invoke-static {v4}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 426
    move-result-object v4

    .line 427
    if-eqz v4, :cond_e

    .line 429
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 432
    move-result-wide v6

    .line 433
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 438
    mul-double/2addr v6, v14

    .line 439
    double-to-long v6, v6

    .line 440
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    move-result-object v4

    .line 444
    move-object/from16 v20, v4

    .line 446
    goto :goto_b

    .line 447
    :cond_e
    move-object/from16 v20, v16

    .line 449
    :goto_b
    new-instance v19, Lec5;

    .line 451
    invoke-direct/range {v19 .. v24}, Lec5;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    move-object/from16 v4, v19

    .line 456
    goto :goto_c

    .line 457
    :cond_f
    move-object/from16 v16, v8

    .line 459
    goto :goto_a

    .line 460
    :goto_c
    if-eqz v4, :cond_10

    .line 462
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    :cond_10
    move-object/from16 v8, v16

    .line 467
    const/16 v4, 0x7e

    .line 469
    const/4 v6, 0x2

    .line 470
    const/4 v7, 0x1

    .line 471
    goto/16 :goto_3

    .line 473
    :cond_11
    move-object/from16 v16, v8

    .line 475
    new-instance v1, Lwa5;

    .line 477
    const/16 v4, 0x11

    .line 479
    invoke-direct {v1, v4}, Lwa5;-><init>(B)V

    .line 482
    new-instance v4, Lwa5;

    .line 484
    const/16 v6, 0x12

    .line 486
    invoke-direct {v4, v6}, Lwa5;-><init>(B)V

    .line 489
    new-instance v6, Lwa5;

    .line 491
    const/16 v7, 0x13

    .line 493
    invoke-direct {v6, v7}, Lwa5;-><init>(B)V

    .line 496
    invoke-static {v12, v13, v1, v4, v6}, Lod9;->d(Lvt8;Ljava/util/ArrayList;Le93;Le93;Le93;)Ljava/util/ArrayList;

    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_1a

    .line 506
    new-instance v4, Ljava/util/ArrayList;

    .line 508
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 511
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 514
    move-result-object v1

    .line 515
    move-object/from16 v27, v11

    .line 517
    move-object v11, v1

    .line 518
    move-object v1, v12

    .line 519
    move-object v12, v4

    .line 520
    move-object/from16 v4, v27

    .line 522
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    move-result v6

    .line 526
    if-eqz v6, :cond_17

    .line 528
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Lec5;

    .line 534
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 537
    move-result v7

    .line 538
    if-ge v7, v2, :cond_17

    .line 540
    iget-object v7, v6, Lec5;->a:Ljava/lang/String;

    .line 542
    const-string v8, "https://lrc.red/s/"

    .line 544
    const-string v13, ".ttml"

    .line 546
    invoke-static {v8, v7, v13}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    move-result-object v7

    .line 550
    iput-object v1, v3, Lfc5;->i0:Lvt8;

    .line 552
    iput-object v4, v3, Lfc5;->j0:Ljava/lang/String;

    .line 554
    iput-object v10, v3, Lfc5;->k0:Ljava/util/Iterator;

    .line 556
    iput-object v12, v3, Lfc5;->l0:Ljava/util/ArrayList;

    .line 558
    iput-object v11, v3, Lfc5;->m0:Ljava/util/Iterator;

    .line 560
    iput-object v6, v3, Lfc5;->n0:Lec5;

    .line 562
    iput-byte v2, v3, Lfc5;->o0:B

    .line 564
    const/4 v8, 0x2

    .line 565
    iput v8, v3, Lfc5;->r0:I

    .line 567
    const/16 v13, 0x7e

    .line 569
    invoke-static {v5, v7, v3, v13}, Lf44;->u(Lf44;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 572
    move-result-object v7

    .line 573
    if-ne v7, v9, :cond_12

    .line 575
    :goto_e
    return-object v9

    .line 576
    :cond_12
    move-object v15, v10

    .line 577
    move-object v10, v6

    .line 578
    move-object v6, v15

    .line 579
    move-object v15, v1

    .line 580
    move-object v1, v7

    .line 581
    :goto_f
    check-cast v1, Lkr3;

    .line 583
    instance-of v7, v1, Ljr3;

    .line 585
    if-eqz v7, :cond_13

    .line 587
    sget-object v7, Lu0a;->a:Ljava/util/Map;

    .line 589
    check-cast v1, Ljr3;

    .line 591
    iget-object v1, v1, Ljr3;->b:Ljava/lang/String;

    .line 593
    invoke-static {v1}, Lu0a;->d(Ljava/lang/String;)Ly0a;

    .line 596
    move-result-object v1

    .line 597
    if-eqz v1, :cond_14

    .line 599
    iget-object v1, v1, Ly0a;->a:Lce5;

    .line 601
    invoke-virtual {v1}, Lce5;->b()Z

    .line 604
    move-result v7

    .line 605
    if-nez v7, :cond_14

    .line 607
    new-instance v17, Luu0;

    .line 609
    iget-object v7, v10, Lec5;->b:Ljava/lang/String;

    .line 611
    iget-object v14, v10, Lec5;->c:Ljava/lang/String;

    .line 613
    iget-object v8, v10, Lec5;->e:Ljava/lang/Long;

    .line 615
    iget-object v10, v10, Lec5;->d:Ljava/lang/String;

    .line 617
    const/16 v25, 0x0

    .line 619
    const/16 v26, 0xa0

    .line 621
    iget-object v13, v0, Lud0;->c:Lbw8;

    .line 623
    const/16 v23, 0x0

    .line 625
    move-object/from16 v19, v1

    .line 627
    move-object/from16 v20, v7

    .line 629
    move-object/from16 v22, v8

    .line 631
    move-object/from16 v24, v10

    .line 633
    move-object/from16 v18, v13

    .line 635
    move-object/from16 v21, v14

    .line 637
    invoke-direct/range {v17 .. v26}, Luu0;-><init>(Lbw8;Lce5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Li3a;I)V

    .line 640
    move-object/from16 v1, v17

    .line 642
    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 645
    goto :goto_11

    .line 646
    :cond_13
    instance-of v7, v1, Lhr3;

    .line 648
    if-eqz v7, :cond_15

    .line 650
    check-cast v1, Lhr3;

    .line 652
    iget-object v4, v1, Lhr3;->a:Ljava/lang/String;

    .line 654
    :cond_14
    :goto_10
    move-object v10, v6

    .line 655
    move-object v1, v15

    .line 656
    goto/16 :goto_d

    .line 658
    :cond_15
    instance-of v1, v1, Lir3;

    .line 660
    if-eqz v1, :cond_16

    .line 662
    :goto_11
    goto :goto_10

    .line 663
    :cond_16
    invoke-static {}, Lud1;->c()V

    .line 666
    return-object v16

    .line 667
    :cond_17
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 670
    move-result v6

    .line 671
    if-nez v6, :cond_18

    .line 673
    new-instance v0, Ltv8;

    .line 675
    invoke-direct {v0, v12}, Ltv8;-><init>(Ljava/util/List;)V

    .line 678
    return-object v0

    .line 679
    :cond_18
    move-object v11, v4

    .line 680
    :goto_12
    move-object/from16 v8, v16

    .line 682
    const/16 v4, 0x7e

    .line 684
    const/4 v6, 0x2

    .line 685
    const/4 v7, 0x1

    .line 686
    goto/16 :goto_1

    .line 688
    :cond_19
    move-object/from16 v16, v8

    .line 690
    :cond_1a
    move-object v1, v12

    .line 691
    goto :goto_12

    .line 692
    :cond_1b
    if-eqz v11, :cond_1c

    .line 694
    new-instance v0, Lvv8;

    .line 696
    invoke-direct {v0, v11}, Lvv8;-><init>(Ljava/lang/String;)V

    .line 699
    return-object v0

    .line 700
    :cond_1c
    sget-object v0, Luv8;->a:Luv8;

    .line 702
    return-object v0
.end method

.method public final getId()Lbw8;
    .locals 1

    .line 1
    iget-byte v0, p0, Lud0;->a:B

    .line 3
    iget-object p0, p0, Lud0;->c:Lbw8;

    .line 5
    return-object p0
.end method

.method public h(Lvt8;ILsp1;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Lvq6;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvq6;

    .line 12
    iget v3, v2, Lvq6;->q0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvq6;->q0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvq6;

    .line 26
    invoke-direct {v2, v0, v1}, Lvq6;-><init>(Lud0;Lsp1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lvq6;->o0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lvq6;->q0:I

    .line 33
    iget-object v4, v0, Lud0;->b:Lf44;

    .line 35
    const/4 v5, 0x0

    .line 36
    const-string v8, "song"

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    sget-object v12, Lqr1;->X:Lqr1;

    .line 43
    if-eqz v3, :cond_3

    .line 45
    if-eq v3, v10, :cond_2

    .line 47
    if-ne v3, v9, :cond_1

    .line 49
    iget-byte v3, v2, Lvq6;->n0:B

    .line 51
    iget-object v8, v2, Lvq6;->m0:Luq6;

    .line 53
    iget-object v13, v2, Lvq6;->l0:Ljava/util/Iterator;

    .line 55
    iget-object v14, v2, Lvq6;->k0:Ljava/lang/String;

    .line 57
    iget-object v15, v2, Lvq6;->j0:Ljava/util/ArrayList;

    .line 59
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    const-wide/16 v16, 0x0

    .line 64
    goto/16 :goto_a

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 71
    return-object v11

    .line 72
    :cond_2
    iget-byte v3, v2, Lvq6;->n0:B

    .line 74
    iget-object v13, v2, Lvq6;->i0:Lvt8;

    .line 76
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    const-wide/16 v16, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static/range {p1 .. p1}, Lod9;->f(Lvt8;)Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-static/range {p1 .. p1}, Lod9;->g(Lvt8;)Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    new-instance v13, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    const-string v1, " "

    .line 103
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    new-instance v3, Ljn6;

    .line 123
    const-string v13, "term"

    .line 125
    invoke-direct {v3, v13, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    new-instance v1, Ljn6;

    .line 130
    const-string v13, "country"

    .line 132
    const-string v14, "US"

    .line 134
    invoke-direct {v1, v13, v14}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    new-instance v13, Ljn6;

    .line 139
    const-string v14, "media"

    .line 141
    const-string v15, "music"

    .line 143
    invoke-direct {v13, v14, v15}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    new-instance v14, Ljn6;

    .line 148
    const-string v15, "entity"

    .line 150
    invoke-direct {v14, v15, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    new-instance v15, Ljn6;

    .line 155
    const-wide/16 v16, 0x0

    .line 157
    const-string v6, "limit"

    .line 159
    const-string v7, "10"

    .line 161
    invoke-direct {v15, v6, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    filled-new-array {v3, v1, v13, v14, v15}, [Ljn6;

    .line 167
    move-result-object v1

    .line 168
    const-string v3, "https://itunes.apple.com/search"

    .line 170
    invoke-static {v3, v1}, Lod9;->l(Ljava/lang/String;[Ljn6;)Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    move-object/from16 v3, p1

    .line 176
    iput-object v3, v2, Lvq6;->i0:Lvt8;

    .line 178
    move/from16 v6, p2

    .line 180
    iput-byte v6, v2, Lvq6;->n0:B

    .line 182
    iput v10, v2, Lvq6;->q0:I

    .line 184
    const/16 v7, 0x7e

    .line 186
    invoke-static {v4, v1, v2, v7}, Lf44;->u(Lf44;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    if-ne v1, v12, :cond_4

    .line 192
    goto/16 :goto_9

    .line 194
    :cond_4
    move-object v13, v3

    .line 195
    move v3, v6

    .line 196
    :goto_1
    check-cast v1, Lkr3;

    .line 198
    instance-of v6, v1, Lhr3;

    .line 200
    if-eqz v6, :cond_5

    .line 202
    new-instance v0, Lvv8;

    .line 204
    check-cast v1, Lhr3;

    .line 206
    iget-object v1, v1, Lhr3;->a:Ljava/lang/String;

    .line 208
    invoke-direct {v0, v1}, Lvv8;-><init>(Ljava/lang/String;)V

    .line 211
    return-object v0

    .line 212
    :cond_5
    instance-of v6, v1, Ljr3;

    .line 214
    if-nez v6, :cond_6

    .line 216
    goto/16 :goto_18

    .line 218
    :cond_6
    check-cast v1, Ljr3;

    .line 220
    iget-object v1, v1, Ljr3;->b:Ljava/lang/String;

    .line 222
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-static {v1}, Lod9;->i(Ljava/lang/String;)Lje4;

    .line 228
    move-result-object v1

    .line 229
    const-string v6, "results"

    .line 231
    invoke-static {v1, v6}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1}, Lod9;->a(Lje4;)Ljava/util/List;

    .line 238
    move-result-object v1

    .line 239
    new-instance v6, Ljava/util/ArrayList;

    .line 241
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 244
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    move-result-object v1

    .line 248
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_f

    .line 254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lje4;

    .line 260
    const-string v14, "kind"

    .line 262
    invoke-static {v7, v14}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 265
    move-result-object v14

    .line 266
    invoke-static {v14}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 269
    move-result-object v14

    .line 270
    if-eqz v14, :cond_9

    .line 272
    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result v14

    .line 276
    xor-int/2addr v14, v10

    .line 277
    if-ne v14, v10, :cond_9

    .line 279
    :cond_8
    :goto_3
    move-object v7, v11

    .line 280
    goto/16 :goto_7

    .line 282
    :cond_9
    const-string v14, "trackId"

    .line 284
    invoke-static {v7, v14}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 287
    move-result-object v14

    .line 288
    invoke-static {v14}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 291
    move-result-object v14

    .line 292
    if-eqz v14, :cond_8

    .line 294
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 297
    move-result-wide v14

    .line 298
    double-to-long v14, v14

    .line 299
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    move-result-object v18

    .line 303
    cmp-long v14, v14, v16

    .line 305
    if-lez v14, :cond_a

    .line 307
    goto :goto_4

    .line 308
    :cond_a
    move-object/from16 v18, v11

    .line 310
    :goto_4
    if-eqz v18, :cond_8

    .line 312
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 315
    move-result-wide v14

    .line 316
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 319
    move-result-object v20

    .line 320
    if-nez v20, :cond_b

    .line 322
    goto :goto_3

    .line 323
    :cond_b
    const-string v14, "trackName"

    .line 325
    invoke-static {v7, v14}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 328
    move-result-object v14

    .line 329
    invoke-static {v14}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 332
    move-result-object v14

    .line 333
    if-eqz v14, :cond_8

    .line 335
    invoke-static {v14}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 338
    move-result v15

    .line 339
    if-nez v15, :cond_c

    .line 341
    move-object/from16 v21, v14

    .line 343
    goto :goto_5

    .line 344
    :cond_c
    move-object/from16 v21, v11

    .line 346
    :goto_5
    if-nez v21, :cond_d

    .line 348
    goto :goto_3

    .line 349
    :cond_d
    const-string v14, "artistName"

    .line 351
    invoke-static {v7, v14}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 354
    move-result-object v14

    .line 355
    invoke-static {v14}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 358
    move-result-object v22

    .line 359
    const-string v14, "collectionName"

    .line 361
    invoke-static {v7, v14}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 364
    move-result-object v14

    .line 365
    invoke-static {v14}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 368
    move-result-object v23

    .line 369
    const-string v14, "trackTimeMillis"

    .line 371
    invoke-static {v7, v14}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 374
    move-result-object v7

    .line 375
    invoke-static {v7}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 378
    move-result-object v7

    .line 379
    if-eqz v7, :cond_e

    .line 381
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 384
    move-result-wide v14

    .line 385
    double-to-long v14, v14

    .line 386
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 389
    move-result-object v7

    .line 390
    cmp-long v14, v14, v16

    .line 392
    if-lez v14, :cond_e

    .line 394
    move-object/from16 v19, v7

    .line 396
    goto :goto_6

    .line 397
    :cond_e
    move-object/from16 v19, v11

    .line 399
    :goto_6
    new-instance v18, Luq6;

    .line 401
    invoke-direct/range {v18 .. v23}, Luq6;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    move-object/from16 v7, v18

    .line 406
    :goto_7
    if-eqz v7, :cond_7

    .line 408
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    goto/16 :goto_2

    .line 413
    :cond_f
    new-instance v1, Lmb6;

    .line 415
    const/16 v7, 0x16

    .line 417
    invoke-direct {v1, v7}, Lmb6;-><init>(B)V

    .line 420
    new-instance v7, Lmb6;

    .line 422
    const/16 v8, 0x17

    .line 424
    invoke-direct {v7, v8}, Lmb6;-><init>(B)V

    .line 427
    new-instance v8, Lmb6;

    .line 429
    const/16 v14, 0x18

    .line 431
    invoke-direct {v8, v14}, Lmb6;-><init>(B)V

    .line 434
    invoke-static {v13, v6, v1, v7, v8}, Lod9;->d(Lvt8;Ljava/util/ArrayList;Le93;Le93;Le93;)Ljava/util/ArrayList;

    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 441
    move-result v6

    .line 442
    if-eqz v6, :cond_10

    .line 444
    goto/16 :goto_18

    .line 446
    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    .line 448
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 451
    add-int/lit8 v7, v3, 0x1

    .line 453
    invoke-static {v1, v7}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 456
    move-result-object v1

    .line 457
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 460
    move-result-object v1

    .line 461
    move-object v13, v1

    .line 462
    move-object v15, v6

    .line 463
    move-object v14, v11

    .line 464
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_24

    .line 470
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    move-result-object v1

    .line 474
    move-object v8, v1

    .line 475
    check-cast v8, Luq6;

    .line 477
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 480
    move-result v1

    .line 481
    if-ge v1, v3, :cond_24

    .line 483
    iget-object v1, v8, Luq6;->a:Ljava/lang/String;

    .line 485
    new-instance v6, Ljn6;

    .line 487
    const-string v7, "id"

    .line 489
    invoke-direct {v6, v7, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    filled-new-array {v6}, [Ljn6;

    .line 495
    move-result-object v1

    .line 496
    const-string v6, "https://lyrics.paxsenix.org/apple-music/lyrics"

    .line 498
    invoke-static {v6, v1}, Lod9;->l(Ljava/lang/String;[Ljn6;)Ljava/lang/String;

    .line 501
    move-result-object v1

    .line 502
    iput-object v11, v2, Lvq6;->i0:Lvt8;

    .line 504
    iput-object v15, v2, Lvq6;->j0:Ljava/util/ArrayList;

    .line 506
    iput-object v14, v2, Lvq6;->k0:Ljava/lang/String;

    .line 508
    iput-object v13, v2, Lvq6;->l0:Ljava/util/Iterator;

    .line 510
    iput-object v8, v2, Lvq6;->m0:Luq6;

    .line 512
    iput-byte v3, v2, Lvq6;->n0:B

    .line 514
    iput v9, v2, Lvq6;->q0:I

    .line 516
    const/16 v6, 0x7a

    .line 518
    invoke-static {v4, v1, v2, v6}, Lf44;->u(Lf44;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 521
    move-result-object v1

    .line 522
    if-ne v1, v12, :cond_11

    .line 524
    :goto_9
    return-object v12

    .line 525
    :cond_11
    :goto_a
    check-cast v1, Lkr3;

    .line 527
    instance-of v6, v1, Ljr3;

    .line 529
    if-eqz v6, :cond_20

    .line 531
    check-cast v1, Ljr3;

    .line 533
    iget-object v1, v1, Ljr3;->b:Ljava/lang/String;

    .line 535
    invoke-static {v1}, Lod9;->i(Ljava/lang/String;)Lje4;

    .line 538
    move-result-object v1

    .line 539
    if-nez v1, :cond_12

    .line 541
    :goto_b
    move-object v1, v11

    .line 542
    move-object/from16 v24, v1

    .line 544
    goto/16 :goto_13

    .line 546
    :cond_12
    const-string v6, "error"

    .line 548
    invoke-static {v1, v6}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 551
    move-result-object v6

    .line 552
    invoke-static {v6}, Lod9;->b(Lje4;)Ljava/lang/Boolean;

    .line 555
    move-result-object v6

    .line 556
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 558
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_13

    .line 564
    goto :goto_b

    .line 565
    :cond_13
    const-string v6, "metadata"

    .line 567
    invoke-static {v1, v6}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 570
    move-result-object v6

    .line 571
    const-string v7, "duration"

    .line 573
    invoke-static {v6, v7}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 576
    move-result-object v6

    .line 577
    invoke-static {v6}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 580
    move-result-object v6

    .line 581
    if-eqz v6, :cond_14

    .line 583
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 586
    move-result-wide v6

    .line 587
    double-to-long v6, v6

    .line 588
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    move-result-object v18

    .line 592
    cmp-long v6, v6, v16

    .line 594
    if-lez v6, :cond_14

    .line 596
    move-object/from16 v6, v18

    .line 598
    goto :goto_c

    .line 599
    :cond_14
    move-object v6, v11

    .line 600
    :goto_c
    const-string v7, "ttmlContent"

    .line 602
    invoke-static {v1, v7}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 605
    move-result-object v7

    .line 606
    invoke-static {v7}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 609
    move-result-object v7

    .line 610
    if-eqz v7, :cond_17

    .line 612
    invoke-static {v7}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 615
    move-result v18

    .line 616
    if-nez v18, :cond_15

    .line 618
    goto :goto_d

    .line 619
    :cond_15
    move-object v7, v11

    .line 620
    :goto_d
    if-eqz v7, :cond_17

    .line 622
    invoke-static {v7}, Lu0a;->d(Ljava/lang/String;)Ly0a;

    .line 625
    move-result-object v7

    .line 626
    if-eqz v7, :cond_17

    .line 628
    iget-object v9, v7, Ly0a;->a:Lce5;

    .line 630
    invoke-virtual {v9}, Lce5;->b()Z

    .line 633
    move-result v18

    .line 634
    if-nez v18, :cond_17

    .line 636
    if-nez v6, :cond_16

    .line 638
    iget-object v6, v7, Ly0a;->b:Ljava/lang/Long;

    .line 640
    :cond_16
    new-instance v1, Ljn6;

    .line 642
    invoke-direct {v1, v9, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    :goto_e
    move-object/from16 v24, v11

    .line 647
    goto/16 :goto_13

    .line 649
    :cond_17
    const-string v7, "lrc"

    .line 651
    invoke-static {v1, v7}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 654
    move-result-object v7

    .line 655
    invoke-static {v7}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 658
    move-result-object v7

    .line 659
    if-eqz v7, :cond_19

    .line 661
    invoke-static {v7}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 664
    move-result v9

    .line 665
    if-nez v9, :cond_18

    .line 667
    goto :goto_f

    .line 668
    :cond_18
    move-object v7, v11

    .line 669
    :goto_f
    if-eqz v7, :cond_19

    .line 671
    invoke-static {v7}, Lyb5;->f(Ljava/lang/String;)Lce5;

    .line 674
    move-result-object v7

    .line 675
    invoke-virtual {v7}, Lce5;->a()Z

    .line 678
    move-result v9

    .line 679
    if-eqz v9, :cond_19

    .line 681
    invoke-virtual {v7}, Lce5;->b()Z

    .line 684
    move-result v9

    .line 685
    if-nez v9, :cond_19

    .line 687
    new-instance v1, Ljn6;

    .line 689
    invoke-direct {v1, v7, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 692
    goto :goto_e

    .line 693
    :cond_19
    const-string v7, "plain"

    .line 695
    invoke-static {v1, v7}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 698
    move-result-object v1

    .line 699
    invoke-static {v1}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 702
    move-result-object v1

    .line 703
    if-eqz v1, :cond_1d

    .line 705
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 708
    move-result v7

    .line 709
    if-nez v7, :cond_1a

    .line 711
    goto :goto_10

    .line 712
    :cond_1a
    move-object v1, v11

    .line 713
    :goto_10
    if-eqz v1, :cond_1d

    .line 715
    new-array v7, v10, [C

    .line 717
    const/16 v9, 0xa

    .line 719
    aput-char v9, v7, v5

    .line 721
    invoke-static {v1, v7}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 724
    move-result-object v1

    .line 725
    new-instance v7, Ljava/util/ArrayList;

    .line 727
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 730
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    move-result-object v1

    .line 734
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    move-result v9

    .line 738
    if-eqz v9, :cond_1c

    .line 740
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    move-result-object v9

    .line 744
    move-object/from16 v18, v9

    .line 746
    check-cast v18, Ljava/lang/String;

    .line 748
    invoke-static/range {v18 .. v18}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 751
    move-result-object v18

    .line 752
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 755
    move-result-object v10

    .line 756
    move-object/from16 v24, v11

    .line 758
    const-string v11, "["

    .line 760
    invoke-static {v10, v11, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 763
    move-result v11

    .line 764
    if-eqz v11, :cond_1b

    .line 766
    const-string v11, "]"

    .line 768
    invoke-static {v10, v11, v5}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 771
    move-result v10

    .line 772
    if-eqz v10, :cond_1b

    .line 774
    :goto_12
    move-object/from16 v11, v24

    .line 776
    const/4 v10, 0x1

    .line 777
    goto :goto_11

    .line 778
    :cond_1b
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    goto :goto_12

    .line 782
    :cond_1c
    move-object/from16 v24, v11

    .line 784
    const/16 v22, 0x0

    .line 786
    const/16 v23, 0x3e

    .line 788
    const-string v19, "\n"

    .line 790
    const/16 v20, 0x0

    .line 792
    const/16 v21, 0x0

    .line 794
    move-object/from16 v18, v7

    .line 796
    invoke-static/range {v18 .. v23}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 799
    move-result-object v1

    .line 800
    invoke-static {v1}, Lod9;->j(Ljava/lang/String;)Lce5;

    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v1}, Lce5;->b()Z

    .line 807
    move-result v7

    .line 808
    if-nez v7, :cond_1e

    .line 810
    new-instance v7, Ljn6;

    .line 812
    invoke-direct {v7, v1, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 815
    move-object v1, v7

    .line 816
    goto :goto_13

    .line 817
    :cond_1d
    move-object/from16 v24, v11

    .line 819
    :cond_1e
    move-object/from16 v1, v24

    .line 821
    :goto_13
    if-eqz v1, :cond_21

    .line 823
    iget-object v6, v1, Ljn6;->X:Ljava/lang/Object;

    .line 825
    move-object/from16 v27, v6

    .line 827
    check-cast v27, Lce5;

    .line 829
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 831
    check-cast v1, Ljava/lang/Long;

    .line 833
    new-instance v25, Luu0;

    .line 835
    iget-object v6, v8, Luq6;->b:Ljava/lang/String;

    .line 837
    iget-object v7, v8, Luq6;->c:Ljava/lang/String;

    .line 839
    iget-object v9, v8, Luq6;->e:Ljava/lang/Long;

    .line 841
    if-nez v9, :cond_1f

    .line 843
    move-object/from16 v30, v1

    .line 845
    goto :goto_14

    .line 846
    :cond_1f
    move-object/from16 v30, v9

    .line 848
    :goto_14
    iget-object v1, v8, Luq6;->d:Ljava/lang/String;

    .line 850
    const/16 v33, 0x0

    .line 852
    const/16 v34, 0xa0

    .line 854
    iget-object v8, v0, Lud0;->c:Lbw8;

    .line 856
    const/16 v31, 0x0

    .line 858
    move-object/from16 v32, v1

    .line 860
    move-object/from16 v28, v6

    .line 862
    move-object/from16 v29, v7

    .line 864
    move-object/from16 v26, v8

    .line 866
    invoke-direct/range {v25 .. v34}, Luu0;-><init>(Lbw8;Lce5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Li3a;I)V

    .line 869
    move-object/from16 v1, v25

    .line 871
    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 874
    goto :goto_16

    .line 875
    :cond_20
    move-object/from16 v24, v11

    .line 877
    instance-of v6, v1, Lhr3;

    .line 879
    if-eqz v6, :cond_22

    .line 881
    check-cast v1, Lhr3;

    .line 883
    iget-object v14, v1, Lhr3;->a:Ljava/lang/String;

    .line 885
    :cond_21
    :goto_15
    move-object/from16 v11, v24

    .line 887
    const/4 v9, 0x2

    .line 888
    const/4 v10, 0x1

    .line 889
    goto/16 :goto_8

    .line 891
    :cond_22
    instance-of v1, v1, Lir3;

    .line 893
    if-eqz v1, :cond_23

    .line 895
    :goto_16
    goto :goto_15

    .line 896
    :cond_23
    invoke-static {}, Lud1;->c()V

    .line 899
    return-object v24

    .line 900
    :cond_24
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_25

    .line 906
    if-eqz v14, :cond_25

    .line 908
    new-instance v0, Lvv8;

    .line 910
    invoke-direct {v0, v14}, Lvv8;-><init>(Ljava/lang/String;)V

    .line 913
    return-object v0

    .line 914
    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    .line 916
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 919
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 922
    move-result v1

    .line 923
    :cond_26
    :goto_17
    if-ge v5, v1, :cond_27

    .line 925
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 928
    move-result-object v2

    .line 929
    add-int/lit8 v5, v5, 0x1

    .line 931
    move-object v3, v2

    .line 932
    check-cast v3, Luu0;

    .line 934
    iget-object v3, v3, Luu0;->b:Lce5;

    .line 936
    invoke-virtual {v3}, Lce5;->b()Z

    .line 939
    move-result v3

    .line 940
    if-nez v3, :cond_26

    .line 942
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    goto :goto_17

    .line 946
    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 949
    move-result v1

    .line 950
    if-eqz v1, :cond_28

    .line 952
    :goto_18
    sget-object v0, Luv8;->a:Luv8;

    .line 954
    return-object v0

    .line 955
    :cond_28
    new-instance v1, Ltv8;

    .line 957
    invoke-direct {v1, v0}, Ltv8;-><init>(Ljava/util/List;)V

    .line 960
    return-object v1
.end method
