.class public final Lhe3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lie3;

.field public final synthetic m0:F


# direct methods
.method public synthetic constructor <init>(Lie3;FLrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhe3;->j0:B

    .line 3
    iput-object p1, p0, Lhe3;->l0:Lie3;

    .line 5
    iput p2, p0, Lhe3;->m0:F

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
    iget-byte v0, p0, Lhe3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lhe3;->m0:F

    .line 7
    iget-object p0, p0, Lhe3;->l0:Lie3;

    .line 9
    check-cast p1, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lhe3;

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lhe3;-><init>(Lie3;FLrp1;B)V

    .line 20
    invoke-virtual {v0, v1}, Lhe3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lhe3;

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lhe3;-><init>(Lie3;FLrp1;B)V

    .line 31
    invoke-virtual {v0, v1}, Lhe3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lhe3;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lhe3;->m0:F

    .line 6
    iget-object v3, p0, Lhe3;->l0:Lie3;

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v7, Lqr1;->X:Lqr1;

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-boolean v0, p0, Lhe3;->k0:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    if-ne v0, v6, :cond_0

    .line 23
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    move-object v0, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v0, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    new-instance v0, Lhe3;

    .line 38
    invoke-direct {v0, v3, v2, v8, v1}, Lhe3;-><init>(Lie3;FLrp1;B)V

    .line 41
    iput-boolean v6, p0, Lhe3;->k0:Z

    .line 43
    invoke-static {p0, v0}, Lqg8;->F(Lrp1;Le93;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    if-ne v0, v7, :cond_2

    .line 49
    move-object v0, v7

    .line 50
    :cond_2
    :goto_0
    return-object v0

    .line 51
    :pswitch_0
    iget-boolean v0, p0, Lhe3;->k0:Z

    .line 53
    if-eqz v0, :cond_4

    .line 55
    if-ne v0, v6, :cond_3

    .line 57
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    move-object v0, p1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    move-object v0, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    iget-object v0, v3, Lie3;->c:Loo;

    .line 72
    new-instance v3, Ljava/lang/Float;

    .line 74
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 77
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 79
    mul-float/2addr v2, v4

    .line 80
    float-to-int v2, v2

    .line 81
    sget-object v4, Lfk2;->c:Ln22;

    .line 83
    const/4 v8, 0x2

    .line 84
    invoke-static {v2, v1, v4, v8}, Lnra;->W(IILdk2;I)Lc1a;

    .line 87
    move-result-object v2

    .line 88
    iput-boolean v6, p0, Lhe3;->k0:Z

    .line 90
    move-object v1, v3

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/16 v6, 0xc

    .line 95
    move-object v5, p0

    .line 96
    invoke-static/range {v0 .. v6}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v7, :cond_5

    .line 102
    move-object v0, v7

    .line 103
    :cond_5
    :goto_1
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
