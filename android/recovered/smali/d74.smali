.class public final Ld74;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lro6;


# direct methods
.method public synthetic constructor <init>(Lro6;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld74;->j0:B

    .line 3
    iput-object p1, p0, Ld74;->l0:Lro6;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld74;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ld74;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld74;

    .line 18
    invoke-virtual {p0, v1}, Ld74;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld74;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld74;

    .line 29
    invoke-virtual {p0, v1}, Ld74;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object p0, Lqr1;->X:Lqr1;

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Ld74;->j0:B

    .line 3
    iget-object p0, p0, Ld74;->l0:Lro6;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Ld74;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ld74;-><init>(Lro6;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ld74;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ld74;-><init>(Lro6;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ld74;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    sget-object v3, Lqr1;->X:Lqr1;

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ld74;->l0:Lro6;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-boolean v0, p0, Ld74;->k0:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v4, :cond_0

    .line 20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v5}, Lro6;->h()I

    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 37
    const-wide/16 v0, 0x3e8

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-wide/16 v0, 0xbb8

    .line 42
    :goto_0
    iput-boolean v4, p0, Ld74;->k0:Z

    .line 44
    invoke-static {v0, v1, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v3, :cond_3

    .line 50
    move-object v1, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    invoke-virtual {v5}, Lro6;->h()I

    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, v4

    .line 57
    invoke-virtual {v5, p0}, Lro6;->i(I)V

    .line 60
    sget-object v1, Lk3a;->a:Lk3a;

    .line 62
    :goto_2
    return-object v1

    .line 63
    :pswitch_0
    iget-boolean v0, p0, Ld74;->k0:Z

    .line 65
    if-eqz v0, :cond_5

    .line 67
    if-ne v0, v4, :cond_4

    .line 69
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    goto :goto_5

    .line 73
    :cond_4
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    :goto_3
    iput-boolean v4, p0, Ld74;->k0:Z

    .line 82
    const-wide/16 v0, 0x7d

    .line 84
    invoke-static {v0, v1, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v3, :cond_6

    .line 90
    move-object v1, v3

    .line 91
    :goto_4
    return-object v1

    .line 92
    :cond_6
    :goto_5
    invoke-virtual {v5}, Lro6;->h()I

    .line 95
    move-result p1

    .line 96
    add-int/2addr p1, v4

    .line 97
    rem-int/lit8 p1, p1, 0x8

    .line 99
    invoke-virtual {v5, p1}, Lro6;->i(I)V

    .line 102
    goto :goto_3

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
