.class public final Lx07;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:La17;

.field public final synthetic m0:Llq;


# direct methods
.method public synthetic constructor <init>(La17;Llq;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx07;->j0:B

    .line 3
    iput-object p1, p0, Lx07;->l0:La17;

    .line 5
    iput-object p2, p0, Lx07;->m0:Llq;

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
    iget-byte v0, p0, Lx07;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lx07;->m0:Llq;

    .line 7
    iget-object p0, p0, Lx07;->l0:La17;

    .line 9
    check-cast p1, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lx07;

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lx07;-><init>(La17;Llq;Lrp1;B)V

    .line 20
    invoke-virtual {v0, v1}, Lx07;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lx07;

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lx07;-><init>(La17;Llq;Lrp1;B)V

    .line 31
    invoke-virtual {v0, v1}, Lx07;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lx07;->j0:B

    .line 3
    iget-object v1, p0, Lx07;->l0:La17;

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
    iget-boolean v0, p0, Lx07;->k0:Z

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
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    iget-object v6, v1, La17;->b:Loo;

    .line 33
    new-instance v7, Ljava/lang/Float;

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 39
    iput-boolean v5, p0, Lx07;->k0:Z

    .line 41
    iget-object v8, p0, Lx07;->m0:Llq;

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/16 v12, 0xc

    .line 47
    move-object v11, p0

    .line 48
    invoke-static/range {v6 .. v12}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v4, :cond_2

    .line 54
    move-object v2, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    sget-object v2, Lk3a;->a:Lk3a;

    .line 58
    :goto_1
    return-object v2

    .line 59
    :pswitch_0
    move-object v10, p0

    .line 60
    iget-boolean p0, v10, Lx07;->k0:Z

    .line 62
    if-eqz p0, :cond_4

    .line 64
    if-ne p0, v5, :cond_3

    .line 66
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 73
    move-object p1, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    move p0, v5

    .line 79
    iget-object v5, v1, La17;->b:Loo;

    .line 81
    invoke-virtual {v1}, La17;->f()F

    .line 84
    move-result p1

    .line 85
    new-instance v6, Ljava/lang/Float;

    .line 87
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 90
    iput-boolean p0, v10, Lx07;->k0:Z

    .line 92
    iget-object v7, v10, Lx07;->m0:Llq;

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/16 v11, 0xc

    .line 98
    invoke-static/range {v5 .. v11}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v4, :cond_5

    .line 104
    move-object p1, v4

    .line 105
    :cond_5
    :goto_2
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
