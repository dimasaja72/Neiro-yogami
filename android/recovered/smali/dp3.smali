.class public final Ldp3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lhn4;


# direct methods
.method public synthetic constructor <init>(Lhn4;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldp3;->j0:B

    .line 3
    iput-object p1, p0, Ldp3;->l0:Lhn4;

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
    iget-byte v0, p0, Ldp3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Ldp3;->l0:Lhn4;

    .line 7
    check-cast p1, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Ldp3;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, p1, v2}, Ldp3;-><init>(Lhn4;Lrp1;B)V

    .line 18
    invoke-virtual {v0, v1}, Ldp3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Ldp3;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Ldp3;-><init>(Lhn4;Lrp1;B)V

    .line 29
    invoke-virtual {v0, v1}, Ldp3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ldp3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ldp3;->l0:Lhn4;

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v6, Lqr1;->X:Lqr1;

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-boolean v0, p0, Ldp3;->k0:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-ne v0, v7, :cond_0

    .line 23
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    move-object v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    iput-boolean v7, p0, Ldp3;->k0:Z

    .line 37
    invoke-static {v3, v2, p0}, Lhn4;->m(Lhn4;ILgf9;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v6, :cond_2

    .line 43
    move-object v1, v6

    .line 44
    :cond_2
    :goto_0
    return-object v1

    .line 45
    :pswitch_0
    iget-boolean v0, p0, Ldp3;->k0:Z

    .line 47
    if-eqz v0, :cond_4

    .line 49
    if-ne v0, v7, :cond_3

    .line 51
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    move-object v1, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    iput-boolean v7, p0, Ldp3;->k0:Z

    .line 65
    sget-object p1, Lhn4;->y:Lf44;

    .line 67
    invoke-virtual {v3, v2, v2, p0}, Lhn4;->f(IILrp1;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v6, :cond_5

    .line 73
    move-object v1, v6

    .line 74
    :cond_5
    :goto_1
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
