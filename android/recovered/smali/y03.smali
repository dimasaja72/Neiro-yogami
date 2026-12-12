.class public final Ly03;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lp03;

.field public final synthetic Z:Lu93;


# direct methods
.method public synthetic constructor <init>(Lp03;Lu93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly03;->X:B

    .line 3
    iput-object p1, p0, Ly03;->Y:Lp03;

    .line 5
    iput-object p2, p0, Ly03;->Z:Lu93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-byte v3, v0, Ly03;->X:B

    .line 9
    sget-object v4, Lk3a;->a:Lk3a;

    .line 11
    iget-object v5, v0, Ly03;->Z:Lu93;

    .line 13
    iget-object v6, v0, Ly03;->Y:Lp03;

    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    sget-object v9, Lqr1;->X:Lqr1;

    .line 20
    const/high16 v10, -0x80000000

    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x2

    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v3, :pswitch_data_0

    .line 28
    instance-of v3, v2, Lb13;

    .line 30
    if-eqz v3, :cond_0

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lb13;

    .line 35
    iget v14, v3, Lb13;->j0:I

    .line 37
    and-int v15, v14, v10

    .line 39
    if-eqz v15, :cond_0

    .line 41
    sub-int/2addr v14, v10

    .line 42
    iput v14, v3, Lb13;->j0:I

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v3, Lb13;

    .line 47
    invoke-direct {v3, v0, v2}, Lb13;-><init>(Ly03;Lrp1;)V

    .line 50
    :goto_0
    iget-object v0, v3, Lb13;->i0:Ljava/lang/Object;

    .line 52
    iget v2, v3, Lb13;->j0:I

    .line 54
    if-eqz v2, :cond_3

    .line 56
    if-eq v2, v11, :cond_2

    .line 58
    if-ne v2, v12, :cond_1

    .line 60
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    move-object v4, v13

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    iget v7, v3, Lb13;->m0:I

    .line 71
    iget-object v1, v3, Lb13;->l0:Lq03;

    .line 73
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    iput-object v1, v3, Lb13;->l0:Lq03;

    .line 82
    iput v7, v3, Lb13;->m0:I

    .line 84
    iput v11, v3, Lb13;->j0:I

    .line 86
    invoke-static {v6, v1, v3}, Lqh2;->f(Lp03;Lq03;Lsp1;)Ljava/io/Serializable;

    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v9, :cond_4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Throwable;

    .line 95
    if-eqz v0, :cond_5

    .line 97
    iput-object v13, v3, Lb13;->l0:Lq03;

    .line 99
    iput v7, v3, Lb13;->m0:I

    .line 101
    iput v12, v3, Lb13;->j0:I

    .line 103
    invoke-interface {v5, v1, v0, v3}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v9, :cond_5

    .line 109
    :goto_2
    move-object v4, v9

    .line 110
    :cond_5
    :goto_3
    return-object v4

    .line 111
    :pswitch_0
    instance-of v3, v2, Lx03;

    .line 113
    if-eqz v3, :cond_6

    .line 115
    move-object v3, v2

    .line 116
    check-cast v3, Lx03;

    .line 118
    iget v14, v3, Lx03;->j0:I

    .line 120
    and-int v15, v14, v10

    .line 122
    if-eqz v15, :cond_6

    .line 124
    sub-int/2addr v14, v10

    .line 125
    iput v14, v3, Lx03;->j0:I

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    new-instance v3, Lx03;

    .line 130
    invoke-direct {v3, v0, v2}, Lx03;-><init>(Ly03;Lrp1;)V

    .line 133
    :goto_4
    iget-object v0, v3, Lx03;->i0:Ljava/lang/Object;

    .line 135
    iget v2, v3, Lx03;->j0:I

    .line 137
    const/4 v10, 0x3

    .line 138
    if-eqz v2, :cond_a

    .line 140
    if-eq v2, v11, :cond_9

    .line 142
    if-eq v2, v12, :cond_8

    .line 144
    if-ne v2, v10, :cond_7

    .line 146
    iget-object v1, v3, Lx03;->m0:Ljava/io/Serializable;

    .line 148
    check-cast v1, Lz38;

    .line 150
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    goto :goto_6

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_7

    .line 156
    :cond_7
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 159
    move-object v4, v13

    .line 160
    goto :goto_a

    .line 161
    :cond_8
    iget-object v1, v3, Lx03;->m0:Ljava/io/Serializable;

    .line 163
    check-cast v1, Ljava/lang/Throwable;

    .line 165
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 168
    goto :goto_b

    .line 169
    :cond_9
    iget v7, v3, Lx03;->n0:I

    .line 171
    iget-object v1, v3, Lx03;->l0:Lq03;

    .line 173
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    goto :goto_5

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    move-object v1, v0

    .line 179
    goto :goto_8

    .line 180
    :cond_a
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 183
    :try_start_2
    iput-object v1, v3, Lx03;->l0:Lq03;

    .line 185
    iput v7, v3, Lx03;->n0:I

    .line 187
    iput v11, v3, Lx03;->j0:I

    .line 189
    invoke-interface {v6, v1, v3}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 192
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    if-ne v0, v9, :cond_b

    .line 195
    goto :goto_9

    .line 196
    :cond_b
    :goto_5
    new-instance v2, Lz38;

    .line 198
    iget-object v0, v3, Lsp1;->Y:Lgr1;

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-direct {v2, v1, v0}, Lz38;-><init>(Lq03;Lgr1;)V

    .line 206
    :try_start_3
    iput-object v13, v3, Lx03;->l0:Lq03;

    .line 208
    iput-object v2, v3, Lx03;->m0:Ljava/io/Serializable;

    .line 210
    iput v7, v3, Lx03;->n0:I

    .line 212
    iput v10, v3, Lx03;->j0:I

    .line 214
    invoke-interface {v5, v2, v13, v3}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 218
    if-ne v0, v9, :cond_c

    .line 220
    goto :goto_9

    .line 221
    :cond_c
    move-object v1, v2

    .line 222
    :goto_6
    invoke-virtual {v1}, Lsp1;->r()V

    .line 225
    goto :goto_a

    .line 226
    :catchall_2
    move-exception v0

    .line 227
    move-object v1, v2

    .line 228
    :goto_7
    invoke-virtual {v1}, Lsp1;->r()V

    .line 231
    throw v0

    .line 232
    :goto_8
    new-instance v0, Llt9;

    .line 234
    invoke-direct {v0, v1}, Llt9;-><init>(Ljava/lang/Throwable;)V

    .line 237
    iput-object v13, v3, Lx03;->l0:Lq03;

    .line 239
    iput-object v1, v3, Lx03;->m0:Ljava/io/Serializable;

    .line 241
    iput v7, v3, Lx03;->n0:I

    .line 243
    iput v12, v3, Lx03;->j0:I

    .line 245
    invoke-static {v0, v5, v1, v3}, Lqg8;->S(Llt9;Lu93;Ljava/lang/Throwable;Lsp1;)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v9, :cond_d

    .line 251
    :goto_9
    move-object v4, v9

    .line 252
    :goto_a
    return-object v4

    .line 253
    :cond_d
    :goto_b
    throw v1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
