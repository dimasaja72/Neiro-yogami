.class public final Lem3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lb90;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lb90;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lem3;->j0:B

    .line 3
    iput-object p1, p0, Lem3;->l0:Lb90;

    .line 5
    iput-object p2, p0, Lem3;->m0:Ljava/lang/String;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lem3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lem3;->m0:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lem3;->l0:Lb90;

    .line 9
    check-cast p1, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lem3;

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lem3;-><init>(Lb90;Ljava/lang/String;Lrp1;B)V

    .line 20
    invoke-virtual {v0, v1}, Lem3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lem3;

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lem3;-><init>(Lb90;Ljava/lang/String;Lrp1;B)V

    .line 31
    invoke-virtual {v0, v1}, Lem3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lem3;->j0:B

    .line 3
    iget-object v1, p0, Lem3;->m0:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lem3;->l0:Lb90;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-boolean v0, p0, Lem3;->k0:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne v0, v6, :cond_0

    .line 22
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    move-object p1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    iget-object p1, v2, Lb90;->X:Ljava/lang/Object;

    .line 36
    check-cast p1, Las;

    .line 38
    iget-object p1, p1, Las;->f:Llpa;

    .line 40
    iput-boolean v6, p0, Lem3;->k0:Z

    .line 42
    invoke-virtual {p1, v1, p0}, Llpa;->L(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v5, :cond_2

    .line 48
    move-object p1, v5

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    iget-boolean v0, p0, Lem3;->k0:Z

    .line 52
    if-eqz v0, :cond_4

    .line 54
    if-ne v0, v6, :cond_3

    .line 56
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 63
    move-object p1, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    iget-object p1, v2, Lb90;->X:Ljava/lang/Object;

    .line 70
    check-cast p1, Las;

    .line 72
    iget-object p1, p1, Las;->f:Llpa;

    .line 74
    iput-boolean v6, p0, Lem3;->k0:Z

    .line 76
    invoke-virtual {p1, v1, p0}, Llpa;->c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v5, :cond_5

    .line 82
    move-object p1, v5

    .line 83
    :cond_5
    :goto_1
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
