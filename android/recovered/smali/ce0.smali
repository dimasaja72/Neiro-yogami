.class public final Lce0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public final b:Lwh6;

.field public final c:Lie8;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lwh6;Lie8;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lce0;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lce0;->d:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Lce0;->e:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Lce0;->b:Lwh6;

    .line 20
    iput-object p4, p0, Lce0;->c:Lie8;

    return-void
.end method

.method public constructor <init>(Liw3;Lwh6;Lie8;Lfr2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lce0;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lce0;->d:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lce0;->b:Lwh6;

    .line 11
    iput-object p3, p0, Lce0;->c:Lie8;

    .line 13
    iput-object p4, p0, Lce0;->e:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lce0;->a:B

    .line 3
    iget-object v1, p0, Lce0;->c:Lie8;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/high16 v5, -0x80000000

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    instance-of v0, p1, Lu39;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lu39;

    .line 23
    iget v7, v0, Lu39;->l0:I

    .line 25
    and-int v8, v7, v5

    .line 27
    if-eqz v8, :cond_0

    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Lu39;->l0:I

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lu39;

    .line 35
    invoke-direct {v0, p0, p1}, Lu39;-><init>(Lce0;Lsp1;)V

    .line 38
    :goto_0
    iget-object p1, v0, Lu39;->j0:Ljava/lang/Object;

    .line 40
    iget v5, v0, Lu39;->l0:I

    .line 42
    if-eqz v5, :cond_2

    .line 44
    if-ne v5, v4, :cond_1

    .line 46
    iget-object v1, v0, Lu39;->i0:Lie8;

    .line 48
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    move-object v3, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    iput-object v1, v0, Lu39;->i0:Lie8;

    .line 62
    iput v4, v0, Lu39;->l0:I

    .line 64
    invoke-virtual {v1, v0}, Lhe8;->a(Lsp1;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v3, :cond_3

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object p1, p0, Lce0;->e:Ljava/lang/Object;

    .line 73
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :try_start_1
    new-instance v0, Lyt7;

    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    iget-object v2, p0, Lce0;->d:Ljava/lang/Object;

    .line 82
    check-cast v2, Landroid/graphics/ImageDecoder$Source;

    .line 84
    new-instance v3, Lv39;

    .line 86
    invoke-direct {v3, p0, v0}, Lv39;-><init>(Lce0;Lyt7;)V

    .line 89
    invoke-static {v2, v3}, Lpv6;->c(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 92
    move-result-object p0

    .line 93
    new-instance v3, Lr12;

    .line 95
    new-instance v2, Lge0;

    .line 97
    invoke-direct {v2, p0}, Lge0;-><init>(Landroid/graphics/Bitmap;)V

    .line 100
    iget-boolean p0, v0, Lyt7;->X:Z

    .line 102
    invoke-direct {v3, v2, p0}, Lr12;-><init>(Lxt3;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    :try_start_2
    invoke-static {p1, v6}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    invoke-virtual {v1}, Lhe8;->c()V

    .line 111
    :goto_2
    return-object v3

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_3

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    :try_start_4
    invoke-static {p1, p0}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 120
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    :goto_3
    invoke-virtual {v1}, Lhe8;->c()V

    .line 124
    throw p0

    .line 125
    :pswitch_0
    instance-of v0, p1, Lbe0;

    .line 127
    if-eqz v0, :cond_4

    .line 129
    move-object v0, p1

    .line 130
    check-cast v0, Lbe0;

    .line 132
    iget v7, v0, Lbe0;->l0:I

    .line 134
    and-int v8, v7, v5

    .line 136
    if-eqz v8, :cond_4

    .line 138
    sub-int/2addr v7, v5

    .line 139
    iput v7, v0, Lbe0;->l0:I

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    new-instance v0, Lbe0;

    .line 144
    invoke-direct {v0, p0, p1}, Lbe0;-><init>(Lce0;Lsp1;)V

    .line 147
    :goto_4
    iget-object p1, v0, Lbe0;->j0:Ljava/lang/Object;

    .line 149
    iget v5, v0, Lbe0;->l0:I

    .line 151
    const/4 v7, 0x2

    .line 152
    if-eqz v5, :cond_7

    .line 154
    if-eq v5, v4, :cond_6

    .line 156
    if-ne v5, v7, :cond_5

    .line 158
    iget-object p0, v0, Lbe0;->i0:Lie8;

    .line 160
    :try_start_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 163
    goto :goto_6

    .line 164
    :catchall_3
    move-exception p1

    .line 165
    goto :goto_a

    .line 166
    :cond_5
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 169
    move-object v3, v6

    .line 170
    goto :goto_7

    .line 171
    :cond_6
    iget-object v1, v0, Lbe0;->i0:Lie8;

    .line 173
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 180
    iput-object v1, v0, Lbe0;->i0:Lie8;

    .line 182
    iput v4, v0, Lbe0;->l0:I

    .line 184
    invoke-virtual {v1, v0}, Lhe8;->a(Lsp1;)Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v3, :cond_8

    .line 190
    goto :goto_7

    .line 191
    :cond_8
    :goto_5
    :try_start_6
    new-instance p1, Lq6;

    .line 193
    const/16 v2, 0xb

    .line 195
    invoke-direct {p1, p0, v2}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 198
    iput-object v1, v0, Lbe0;->i0:Lie8;

    .line 200
    iput v7, v0, Lbe0;->l0:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 202
    :try_start_7
    sget-object p0, Lem2;->X:Lem2;

    .line 204
    new-instance v2, Lu6;

    .line 206
    const/16 v4, 0x17

    .line 208
    invoke-direct {v2, p1, v6, v4}, Lu6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 211
    invoke-static {p0, v2, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 214
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 215
    if-ne p1, v3, :cond_9

    .line 217
    goto :goto_7

    .line 218
    :cond_9
    move-object p0, v1

    .line 219
    :goto_6
    :try_start_8
    move-object v3, p1

    .line 220
    check-cast v3, Lr12;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 222
    invoke-virtual {p0}, Lhe8;->c()V

    .line 225
    :goto_7
    return-object v3

    .line 226
    :goto_8
    move-object p1, p0

    .line 227
    goto :goto_9

    .line 228
    :catchall_4
    move-exception p0

    .line 229
    goto :goto_8

    .line 230
    :goto_9
    move-object p0, v1

    .line 231
    goto :goto_a

    .line 232
    :catchall_5
    move-exception p1

    .line 233
    goto :goto_9

    .line 234
    :goto_a
    invoke-virtual {p0}, Lhe8;->c()V

    .line 237
    throw p1

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
