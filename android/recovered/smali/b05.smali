.class public final Lb05;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lx35;


# direct methods
.method public synthetic constructor <init>(Lx35;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb05;->j0:B

    .line 3
    iput-object p1, p0, Lb05;->l0:Lx35;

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
    iget-byte v0, p0, Lb05;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lb05;->l0:Lx35;

    .line 7
    check-cast p1, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lb05;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lb05;-><init>(Lx35;Lrp1;B)V

    .line 18
    invoke-virtual {v0, v1}, Lb05;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lb05;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lb05;-><init>(Lx35;Lrp1;B)V

    .line 29
    invoke-virtual {v0, v1}, Lb05;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lb05;->j0:B

    .line 3
    iget-object v1, p0, Lb05;->l0:Lx35;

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
    iget-boolean v0, p0, Lb05;->k0:Z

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
    sget-object p1, Lay4;->a:Lay4;

    .line 34
    iget-object v0, v1, Lx35;->a:Li25;

    .line 36
    iget-object v0, v0, Li25;->a:Ljava/lang/String;

    .line 38
    iput-boolean v5, p0, Lb05;->k0:Z

    .line 40
    new-instance v1, Lp11;

    .line 42
    const/16 v2, 0x1a

    .line 44
    invoke-direct {v1, v0, v2}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 47
    invoke-virtual {p1, v1, p0}, Lay4;->a(Le93;Lsp1;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v4, :cond_2

    .line 53
    move-object p1, v4

    .line 54
    :cond_2
    :goto_0
    return-object p1

    .line 55
    :pswitch_0
    iget-boolean v0, p0, Lb05;->k0:Z

    .line 57
    if-eqz v0, :cond_4

    .line 59
    if-ne v0, v5, :cond_3

    .line 61
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 68
    move-object p1, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    sget-object p1, Lay4;->a:Lay4;

    .line 75
    iget-object v0, v1, Lx35;->a:Li25;

    .line 77
    iget-object v0, v0, Li25;->a:Ljava/lang/String;

    .line 79
    iput-boolean v5, p0, Lb05;->k0:Z

    .line 81
    new-instance v1, Lp11;

    .line 83
    const/16 v2, 0x1d

    .line 85
    invoke-direct {v1, v0, v2}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 88
    invoke-virtual {p1, v1, p0}, Lay4;->a(Le93;Lsp1;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v4, :cond_5

    .line 94
    move-object p1, v4

    .line 95
    :cond_5
    :goto_1
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
