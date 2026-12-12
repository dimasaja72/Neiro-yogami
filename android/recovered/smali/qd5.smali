.class public final Lqd5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:F

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcj8;Lxc5;Landroid/app/Application;FLrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqd5;->j0:B

    .line 17
    iput-object p1, p0, Lqd5;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lqd5;->n0:Ljava/lang/Object;

    iput-object p3, p0, Lqd5;->o0:Ljava/lang/Object;

    iput p4, p0, Lqd5;->l0:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lwd5;Lrh5;FLn12;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqd5;->j0:B

    .line 4
    iput-object p1, p0, Lqd5;->m0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lqd5;->n0:Ljava/lang/Object;

    .line 8
    iput p3, p0, Lqd5;->l0:F

    .line 10
    iput-object p4, p0, Lqd5;->o0:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqd5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lqd5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqd5;

    .line 18
    invoke-virtual {p0, v1}, Lqd5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqd5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqd5;

    .line 29
    invoke-virtual {p0, v1}, Lqd5;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte p2, p0, Lqd5;->j0:B

    .line 3
    iget-object v0, p0, Lqd5;->o0:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lqd5;->n0:Ljava/lang/Object;

    .line 7
    iget-object v2, p0, Lqd5;->m0:Ljava/lang/Object;

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 12
    new-instance v3, Lqd5;

    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lcj8;

    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lxc5;

    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Landroid/app/Application;

    .line 23
    iget v7, p0, Lqd5;->l0:F

    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lqd5;-><init>(Lcj8;Lxc5;Landroid/app/Application;FLrp1;)V

    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    new-instance v4, Lqd5;

    .line 33
    move-object v5, v2

    .line 34
    check-cast v5, Lwd5;

    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Lrh5;

    .line 39
    iget v7, p0, Lqd5;->l0:F

    .line 41
    check-cast v0, Ln12;

    .line 43
    move-object v9, v8

    .line 44
    move-object v8, v0

    .line 45
    invoke-direct/range {v4 .. v9}, Lqd5;-><init>(Lwd5;Lrh5;FLn12;Lrp1;)V

    .line 48
    return-object v4

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lqd5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lqd5;->l0:F

    .line 7
    iget-object v3, p0, Lqd5;->o0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lqd5;->n0:Ljava/lang/Object;

    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    sget-object v6, Lqr1;->X:Lqr1;

    .line 15
    iget-object v7, p0, Lqd5;->m0:Ljava/lang/Object;

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    check-cast v7, Lcj8;

    .line 24
    iget-boolean v0, p0, Lqd5;->k0:Z

    .line 26
    if-eqz v0, :cond_1

    .line 28
    if-ne v0, v8, :cond_0

    .line 30
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 37
    move-object v1, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    sget-object p1, Llb2;->a:Ls52;

    .line 44
    new-instance v0, Lwr7;

    .line 46
    check-cast v4, Lxc5;

    .line 48
    check-cast v3, Landroid/app/Application;

    .line 50
    invoke-direct {v0, v4, v3, v2, v9}, Lwr7;-><init>(Lxc5;Landroid/app/Application;FLrp1;)V

    .line 53
    iput-boolean v8, p0, Lqd5;->k0:Z

    .line 55
    invoke-static {p1, v0, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v6, :cond_2

    .line 61
    move-object v1, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;

    .line 65
    if-eqz p1, :cond_3

    .line 67
    iget-object p0, v7, Lcj8;->w:Luo6;

    .line 69
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 72
    iget-object p0, v7, Lcj8;->x:Luo6;

    .line 74
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 79
    sget-object p0, Llb9;->Z:Llb9;

    .line 81
    invoke-virtual {v7, p0}, Lcj8;->n(Llb9;)V

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    sget-object p0, Llb9;->X:Llb9;

    .line 87
    invoke-virtual {v7, p0}, Lcj8;->n(Llb9;)V

    .line 90
    iget-object p0, v7, Lcj8;->z:Lro6;

    .line 92
    invoke-virtual {p0}, Lro6;->h()I

    .line 95
    move-result p1

    .line 96
    add-int/lit8 v0, p1, 0x1

    .line 98
    invoke-virtual {p0, v0}, Lro6;->i(I)V

    .line 101
    invoke-static {p1}, Lqf0;->n(I)Ljava/lang/Integer;

    .line 104
    :goto_1
    return-object v1

    .line 105
    :pswitch_0
    check-cast v4, Lrh5;

    .line 107
    check-cast v7, Lwd5;

    .line 109
    iget-boolean v0, p0, Lqd5;->k0:Z

    .line 111
    if-eqz v0, :cond_5

    .line 113
    if-ne v0, v8, :cond_4

    .line 115
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 122
    move-object v1, v9

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 127
    iget-object p1, v7, Lwd5;->p:Lw78;

    .line 129
    iget-wide v9, v4, Lrh5;->d:J

    .line 131
    invoke-virtual {p1, v9, v10}, Lw78;->c(J)F

    .line 134
    move-result p1

    .line 135
    neg-float v0, v2

    .line 136
    const/16 v2, 0x1c

    .line 138
    invoke-static {p1, v0, v2}, Lwi;->a(FFI)Lmq;

    .line 141
    move-result-object p1

    .line 142
    check-cast v3, Ln12;

    .line 144
    new-instance v0, Lnd5;

    .line 146
    invoke-direct {v0, v7, v4}, Lnd5;-><init>(Lwd5;Lrh5;)V

    .line 149
    iput-boolean v8, p0, Lqd5;->k0:Z

    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-static {p1, v3, v2, v0, p0}, Lo29;->d(Lmq;Ln12;ZLe93;Lsp1;)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v6, :cond_6

    .line 158
    move-object v1, v6

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 163
    move-result-wide p0

    .line 164
    iget-object v0, v7, Lwd5;->O:Lso6;

    .line 166
    invoke-virtual {v0, p0, p1}, Lso6;->i(J)V

    .line 169
    :goto_3
    return-object v1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
