.class public final Lzy4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Li25;

.field public final synthetic n0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li25;Ljava/lang/String;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzy4;->j0:B

    .line 15
    iput-object p1, p0, Lzy4;->l0:Landroid/content/Context;

    iput-object p2, p0, Lzy4;->m0:Li25;

    iput-object p3, p0, Lzy4;->n0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Li25;Ljava/lang/String;Landroid/content/Context;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzy4;->j0:B

    .line 4
    iput-object p1, p0, Lzy4;->m0:Li25;

    .line 6
    iput-object p2, p0, Lzy4;->n0:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lzy4;->l0:Landroid/content/Context;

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
    iget-byte v0, p0, Lzy4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lzy4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzy4;

    .line 18
    invoke-virtual {p0, v1}, Lzy4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzy4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzy4;

    .line 29
    invoke-virtual {p0, v1}, Lzy4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lzy4;->j0:B

    .line 3
    iget-object v0, p0, Lzy4;->n0:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lzy4;->m0:Li25;

    .line 7
    iget-object p0, p0, Lzy4;->l0:Landroid/content/Context;

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 12
    new-instance p2, Lzy4;

    .line 14
    invoke-direct {p2, p0, v1, v0, p1}, Lzy4;-><init>(Landroid/content/Context;Li25;Ljava/lang/String;Lrp1;)V

    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lzy4;

    .line 20
    invoke-direct {p2, v1, v0, p0, p1}, Lzy4;-><init>(Li25;Ljava/lang/String;Landroid/content/Context;Lrp1;)V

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lzy4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    sget-object v2, Lvu9;->X:Lvu9;

    .line 7
    iget-object v3, p0, Lzy4;->n0:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lzy4;->m0:Li25;

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v7, Lqr1;->X:Lqr1;

    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, p0, Lzy4;->l0:Landroid/content/Context;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    iget-boolean v0, p0, Lzy4;->k0:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    if-ne v0, v8, :cond_0

    .line 28
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 35
    move-object v1, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    sget-object p1, Lay4;->a:Lay4;

    .line 42
    iget-object v0, v4, Li25;->c:Ldy4;

    .line 44
    iput-boolean v8, p0, Lzy4;->k0:Z

    .line 46
    invoke-virtual {p1, v9, v0, p0}, Lay4;->b(Landroid/content/Context;Ldy4;Lsp1;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v7, :cond_2

    .line 52
    move-object v1, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    sget-object p0, Lcv9;->a:Luo6;

    .line 56
    const p0, 0x7f0f045d

    .line 59
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v9, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {p0, v2}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 73
    :goto_1
    return-object v1

    .line 74
    :pswitch_0
    iget-boolean v0, p0, Lzy4;->k0:Z

    .line 76
    if-eqz v0, :cond_4

    .line 78
    if-ne v0, v8, :cond_3

    .line 80
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 87
    move-object v1, v5

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 92
    sget-object p1, Lay4;->a:Lay4;

    .line 94
    iget-object v0, v4, Li25;->a:Ljava/lang/String;

    .line 96
    iput-boolean v8, p0, Lzy4;->k0:Z

    .line 98
    new-instance v4, Ldd0;

    .line 100
    const/4 v5, 0x4

    .line 101
    invoke-direct {v4, v0, v3, v5}, Ldd0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 104
    invoke-virtual {p1, v4, p0}, Lay4;->a(Le93;Lsp1;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v7, :cond_5

    .line 110
    move-object v1, v7

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_2
    check-cast p1, Ld45;

    .line 114
    instance-of p0, p1, Lb45;

    .line 116
    if-eqz p0, :cond_6

    .line 118
    sget-object p0, Lcv9;->a:Luo6;

    .line 120
    const p0, 0x7f0f04c0

    .line 123
    invoke-virtual {v9, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-static {p0, v2}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-static {v9, p1}, Laf2;->M(Landroid/content/Context;Ld45;)V

    .line 137
    :goto_3
    return-object v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
