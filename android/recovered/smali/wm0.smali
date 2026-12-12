.class public final Lwm0;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public l0:I

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxm0;Ljava/lang/String;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwm0;->j0:B

    .line 15
    iput-object p1, p0, Lwm0;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lwm0;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>([ILb88;ILrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwm0;->j0:B

    .line 4
    iput-object p1, p0, Lwm0;->m0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lwm0;->n0:Ljava/lang/Object;

    .line 8
    iput p3, p0, Lwm0;->l0:I

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwm0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lwm0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwm0;

    .line 18
    invoke-virtual {p0, v1}, Lwm0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwm0;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwm0;

    .line 29
    invoke-virtual {p0, v1}, Lwm0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lwm0;->j0:B

    .line 3
    iget-object v0, p0, Lwm0;->n0:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lwm0;->m0:Ljava/lang/Object;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lwm0;

    .line 12
    check-cast v1, [I

    .line 14
    check-cast v0, Lb88;

    .line 16
    iget p0, p0, Lwm0;->l0:I

    .line 18
    invoke-direct {p2, v1, v0, p0, p1}, Lwm0;-><init>([ILb88;ILrp1;)V

    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p0, Lwm0;

    .line 24
    check-cast v1, Lxm0;

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 28
    invoke-direct {p0, v1, v0, p1}, Lwm0;-><init>(Lxm0;Ljava/lang/String;Lrp1;)V

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwm0;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lqr1;->X:Lqr1;

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v7, p0, Lwm0;->m0:Ljava/lang/Object;

    .line 14
    iget-object v8, p0, Lwm0;->n0:Ljava/lang/Object;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    check-cast v8, Lb88;

    .line 21
    check-cast v7, [I

    .line 23
    iget-byte v0, p0, Lwm0;->k0:B

    .line 25
    if-eqz v0, :cond_2

    .line 27
    if-eq v0, v5, :cond_1

    .line 29
    if-ne v0, v6, :cond_0

    .line 31
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 38
    move-object v1, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    new-instance p1, Lux1;

    .line 49
    const/16 v0, 0x1b

    .line 51
    invoke-direct {p1, v0}, Lux1;-><init>(B)V

    .line 54
    iput-byte v5, p0, Lwm0;->k0:B

    .line 56
    iget-object v0, p0, Lsp1;->Y:Lgr1;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-static {v0}, Laf2;->D(Lgr1;)Lr06;

    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, p0, p1}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v4, :cond_3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 73
    aget v0, v7, p1

    .line 75
    if-lez v0, :cond_4

    .line 77
    iget-object v0, v8, Lb88;->f:Lro6;

    .line 79
    invoke-virtual {v0}, Lro6;->h()I

    .line 82
    move-result v0

    .line 83
    if-lez v0, :cond_4

    .line 85
    aget v0, v7, p1

    .line 87
    iget v2, p0, Lwm0;->l0:I

    .line 89
    sub-int/2addr v0, v2

    .line 90
    iget-object v2, v8, Lb88;->f:Lro6;

    .line 92
    invoke-virtual {v2}, Lro6;->h()I

    .line 95
    move-result v2

    .line 96
    invoke-static {v0, p1, v2}, Lcf2;->q(III)I

    .line 99
    move-result p1

    .line 100
    iput-byte v6, p0, Lwm0;->k0:B

    .line 102
    iget-object v0, v8, Lb88;->a:Lro6;

    .line 104
    invoke-virtual {v0}, Lro6;->h()I

    .line 107
    move-result v0

    .line 108
    sub-int/2addr p1, v0

    .line 109
    int-to-float p1, p1

    .line 110
    invoke-static {v8, p1, p0}, Lqe2;->m0(Ll88;FLsp1;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v4, :cond_4

    .line 116
    :goto_1
    move-object v1, v4

    .line 117
    :cond_4
    :goto_2
    return-object v1

    .line 118
    :pswitch_0
    check-cast v7, Lxm0;

    .line 120
    check-cast v8, Ljava/lang/String;

    .line 122
    iget-byte v0, p0, Lwm0;->k0:B

    .line 124
    const-string v9, "CXCP"

    .line 126
    if-eqz v0, :cond_7

    .line 128
    if-eq v0, v5, :cond_6

    .line 130
    if-ne v0, v6, :cond_5

    .line 132
    iget v0, p0, Lwm0;->l0:I

    .line 134
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    goto/16 :goto_6

    .line 139
    :cond_5
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 142
    move-object v1, v2

    .line 143
    goto/16 :goto_7

    .line 145
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 152
    iput-byte v5, p0, Lwm0;->k0:B

    .line 154
    sget p1, Lxm0;->o:I

    .line 156
    invoke-virtual {v7, v8, p0}, Lxm0;->c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v4, :cond_8

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 165
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_b

    .line 171
    invoke-static {v8}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    const-string v0, "Critical camera error occurred on external "

    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    invoke-static {v9, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    sget p1, Lxm0;->o:I

    .line 186
    invoke-virtual {v7}, Lxm0;->e()Ljava/util/ArrayList;

    .line 189
    move-result-object p1

    .line 190
    move v0, v5

    .line 191
    :goto_4
    const/4 v2, 0x4

    .line 192
    if-ge v0, v2, :cond_b

    .line 194
    if-eqz p1, :cond_9

    .line 196
    new-instance v2, Liq0;

    .line 198
    invoke-direct {v2, v8}, Liq0;-><init>(Ljava/lang/String;)V

    .line 201
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_9

    .line 207
    invoke-static {v8}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object p0

    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    const-string v0, "External "

    .line 215
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    const-string p0, " was removed"

    .line 223
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object p0

    .line 230
    invoke-static {v9, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    goto :goto_7

    .line 234
    :cond_9
    sget-wide v2, Lxm0;->n:J

    .line 236
    iput v0, p0, Lwm0;->l0:I

    .line 238
    iput-byte v6, p0, Lwm0;->k0:B

    .line 240
    invoke-static {v2, v3, p0}, Lwi;->X(JLgf9;)Ljava/lang/Object;

    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v4, :cond_a

    .line 246
    :goto_5
    move-object v1, v4

    .line 247
    goto :goto_7

    .line 248
    :cond_a
    :goto_6
    sget p1, Lxm0;->o:I

    .line 250
    invoke-virtual {v7}, Lxm0;->e()Ljava/util/ArrayList;

    .line 253
    move-result-object p1

    .line 254
    add-int/2addr v0, v5

    .line 255
    goto :goto_4

    .line 256
    :cond_b
    :goto_7
    return-object v1

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
