.class public final Lik9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lrma;

.field public final synthetic m0:Lzj9;


# direct methods
.method public synthetic constructor <init>(Lrma;Lzj9;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lik9;->j0:B

    .line 3
    iput-object p1, p0, Lik9;->l0:Lrma;

    .line 5
    iput-object p2, p0, Lik9;->m0:Lzj9;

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
    iget-byte v0, p0, Lik9;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lik9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lik9;

    .line 18
    invoke-virtual {p0, v1}, Lik9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lik9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lik9;

    .line 29
    invoke-virtual {p0, v1}, Lik9;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lik9;->j0:B

    .line 3
    iget-object v0, p0, Lik9;->m0:Lzj9;

    .line 5
    iget-object p0, p0, Lik9;->l0:Lrma;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lik9;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lik9;-><init>(Lrma;Lzj9;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lik9;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lik9;-><init>(Lrma;Lzj9;Lrp1;B)V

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lik9;->j0:B

    .line 3
    iget-object v1, p0, Lik9;->m0:Lzj9;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lqr1;->X:Lqr1;

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-boolean v0, p0, Lik9;->k0:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v5, :cond_0

    .line 20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    move-object p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    iget-wide v7, v1, Lzj9;->a:J

    .line 34
    iget-wide v0, v1, Lzj9;->c:J

    .line 36
    const-wide/16 v2, 0x1

    .line 38
    add-long v9, v0, v2

    .line 40
    iput-boolean v5, p0, Lik9;->k0:Z

    .line 42
    iget-object v6, p0, Lik9;->l0:Lrma;

    .line 44
    move-object v11, p0

    .line 45
    invoke-virtual/range {v6 .. v11}, Lrma;->h(JJLgf9;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v4, :cond_2

    .line 51
    move-object p1, v4

    .line 52
    :cond_2
    :goto_0
    return-object p1

    .line 53
    :pswitch_0
    move-object v10, p0

    .line 54
    iget-boolean p0, v10, Lik9;->k0:Z

    .line 56
    if-eqz p0, :cond_4

    .line 58
    if-ne p0, v5, :cond_3

    .line 60
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    move-object p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    iget-wide v6, v1, Lzj9;->b:J

    .line 74
    iget-wide v8, v1, Lzj9;->a:J

    .line 76
    iput-boolean v5, v10, Lik9;->k0:Z

    .line 78
    iget-object v5, v10, Lik9;->l0:Lrma;

    .line 80
    invoke-virtual/range {v5 .. v10}, Lrma;->h(JJLgf9;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v4, :cond_5

    .line 86
    move-object p1, v4

    .line 87
    :cond_5
    :goto_1
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
