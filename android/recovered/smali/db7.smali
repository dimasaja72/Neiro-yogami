.class public final Ldb7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lrb7;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrb7;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldb7;->j0:B

    .line 3
    iput-object p1, p0, Ldb7;->l0:Lrb7;

    .line 5
    iput-object p2, p0, Ldb7;->m0:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldb7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ldb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldb7;

    .line 18
    invoke-virtual {p0, v1}, Ldb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldb7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldb7;

    .line 29
    invoke-virtual {p0, v1}, Ldb7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Ldb7;->j0:B

    .line 3
    iget-object v0, p0, Ldb7;->m0:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Ldb7;->l0:Lrb7;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Ldb7;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ldb7;-><init>(Lrb7;Ljava/lang/String;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ldb7;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ldb7;-><init>(Lrb7;Ljava/lang/String;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ldb7;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    iget-object v4, p0, Ldb7;->l0:Lrb7;

    .line 11
    iget-object v5, p0, Ldb7;->m0:Ljava/lang/String;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Ldb7;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v6, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    sget-object p1, Llb2;->a:Ls52;

    .line 38
    sget-object p1, Lq42;->Z:Lq42;

    .line 40
    new-instance v0, Lbb7;

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v0, v4, v5, v7, v2}, Lbb7;-><init>(Lrb7;Ljava/lang/String;Lrp1;B)V

    .line 46
    iput-boolean v6, p0, Ldb7;->k0:Z

    .line 48
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v3, :cond_2

    .line 54
    move-object v1, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    iget-object p0, v4, Lrb7;->u:Loq8;

    .line 58
    invoke-virtual {p0, v5}, Loq8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-virtual {v4}, Lrb7;->R()V

    .line 64
    invoke-virtual {v4}, Lrb7;->q()Lb77;

    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lb77;->k:Ljava/util/List;

    .line 70
    if-eqz p0, :cond_3

    .line 72
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object p0

    .line 83
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lr69;

    .line 95
    iget-object p1, p1, Lr69;->c:Ljava/lang/String;

    .line 97
    invoke-static {p1, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 103
    new-instance p0, Lp47;

    .line 105
    const/16 p1, 0x9

    .line 107
    invoke-direct {p0, v5, p1}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 110
    invoke-virtual {v4, p0}, Lrb7;->h(Le93;)V

    .line 113
    :cond_5
    :goto_1
    return-object v1

    .line 114
    :pswitch_0
    iget-object v0, v4, Lrb7;->V:Ljava/util/HashMap;

    .line 116
    iget-boolean v8, p0, Ldb7;->k0:Z

    .line 118
    if-eqz v8, :cond_7

    .line 120
    if-ne v8, v6, :cond_6

    .line 122
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 129
    move-object v1, v7

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 134
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/graphics/Bitmap;

    .line 140
    if-nez p1, :cond_9

    .line 142
    sget-object p1, Llb2;->a:Ls52;

    .line 144
    sget-object p1, Lq42;->Z:Lq42;

    .line 146
    new-instance v2, Lbb7;

    .line 148
    invoke-direct {v2, v4, v5, v7, v6}, Lbb7;-><init>(Lrb7;Ljava/lang/String;Lrp1;B)V

    .line 151
    iput-boolean v6, p0, Ldb7;->k0:Z

    .line 153
    invoke-static {p1, v2, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v3, :cond_8

    .line 159
    move-object v1, v3

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 163
    if-eqz p1, :cond_a

    .line 165
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    iget-object p0, v4, Lrb7;->W:Ljava/util/HashMap;

    .line 170
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :cond_9
    move-object v7, p1

    .line 178
    :cond_a
    if-nez v7, :cond_b

    .line 180
    iget-object p0, v4, Lrb7;->G:Lgj8;

    .line 182
    new-instance p1, Ljava/lang/Integer;

    .line 184
    const v0, 0x7f0f0121

    .line 187
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 190
    invoke-virtual {p0, p1}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 193
    goto :goto_3

    .line 194
    :cond_b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    const/16 p1, 0xa

    .line 207
    invoke-static {p1, p0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object p0

    .line 211
    new-instance p1, Ldd0;

    .line 213
    invoke-direct {p1, v4, p0, v5}, Ldd0;-><init>(Lrb7;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    invoke-virtual {v4, p1}, Lrb7;->h(Le93;)V

    .line 219
    new-instance p1, Lrb8;

    .line 221
    invoke-direct {p1, p0}, Lrb8;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v4, p1}, Lrb7;->n0(Lub8;)V

    .line 227
    :goto_3
    return-object v1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
