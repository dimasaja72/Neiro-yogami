.class public final Lst2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lo78;


# direct methods
.method public synthetic constructor <init>(Lo78;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lst2;->j0:B

    .line 3
    iput-object p1, p0, Lst2;->l0:Lo78;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lst2;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lst2;->l0:Lo78;

    .line 7
    check-cast p1, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lst2;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lst2;-><init>(Lo78;Lrp1;B)V

    .line 18
    invoke-virtual {v0, v1}, Lst2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lst2;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lst2;-><init>(Lo78;Lrp1;B)V

    .line 29
    invoke-virtual {v0, v1}, Lst2;->q(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lst2;->j0:B

    .line 3
    iget-object v1, p0, Lst2;->l0:Lo78;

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
    iget-boolean v0, p0, Lst2;->k0:Z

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
    iget-object p1, v1, Lo78;->a:Las;

    .line 34
    iget-object p1, p1, Las;->f:Llpa;

    .line 36
    iput-boolean v5, p0, Lst2;->k0:Z

    .line 38
    invoke-virtual {p1, p0}, Llpa;->z(Lsp1;)Ljava/io/Serializable;

    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v4, :cond_2

    .line 44
    move-object p1, v4

    .line 45
    :cond_2
    :goto_0
    return-object p1

    .line 46
    :pswitch_0
    iget-boolean v0, p0, Lst2;->k0:Z

    .line 48
    if-eqz v0, :cond_4

    .line 50
    if-ne v0, v5, :cond_3

    .line 52
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    move-object p1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    iget-object p1, v1, Lo78;->a:Las;

    .line 66
    iget-object p1, p1, Las;->f:Llpa;

    .line 68
    iput-boolean v5, p0, Lst2;->k0:Z

    .line 70
    invoke-virtual {p1, p0}, Llpa;->h(Lsp1;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v4, :cond_5

    .line 76
    move-object p1, v4

    .line 77
    :cond_5
    :goto_1
    return-object p1

    .line 78
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
