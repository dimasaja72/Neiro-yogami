.class public final Lc54;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:F

.field public final synthetic m0:I

.field public final synthetic n0:Ll88;


# direct methods
.method public constructor <init>(ILb88;FLrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc54;->j0:B

    .line 4
    iput p1, p0, Lc54;->m0:I

    .line 6
    iput-object p2, p0, Lc54;->n0:Ll88;

    .line 8
    iput p3, p0, Lc54;->l0:F

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Lhn4;FILrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc54;->j0:B

    .line 15
    iput-object p1, p0, Lc54;->n0:Ll88;

    iput p2, p0, Lc54;->l0:F

    iput p3, p0, Lc54;->m0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc54;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lc54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc54;

    .line 18
    invoke-virtual {p0, v1}, Lc54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc54;

    .line 29
    invoke-virtual {p0, v1}, Lc54;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lc54;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lc54;

    .line 8
    iget-object v0, p0, Lc54;->n0:Ll88;

    .line 10
    check-cast v0, Lhn4;

    .line 12
    iget v1, p0, Lc54;->l0:F

    .line 14
    iget p0, p0, Lc54;->m0:I

    .line 16
    invoke-direct {p2, v0, v1, p0, p1}, Lc54;-><init>(Lhn4;FILrp1;)V

    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance p2, Lc54;

    .line 22
    iget-object v0, p0, Lc54;->n0:Ll88;

    .line 24
    check-cast v0, Lb88;

    .line 26
    iget v1, p0, Lc54;->l0:F

    .line 28
    iget p0, p0, Lc54;->m0:I

    .line 30
    invoke-direct {p2, p0, v0, v1, p1}, Lc54;-><init>(ILb88;FLrp1;)V

    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lc54;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lc54;->m0:I

    .line 7
    iget v3, p0, Lc54;->l0:F

    .line 9
    iget-object v4, p0, Lc54;->n0:Ll88;

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v7, Lqr1;->X:Lqr1;

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-boolean v0, p0, Lc54;->k0:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v8, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    check-cast v4, Lhn4;

    .line 40
    invoke-static {v3}, Lil5;->Z(F)I

    .line 43
    move-result p1

    .line 44
    sub-int/2addr v2, v8

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0, v2}, Lcf2;->q(III)I

    .line 49
    move-result p1

    .line 50
    iput-boolean v8, p0, Lc54;->k0:Z

    .line 52
    sget-object v2, Lhn4;->y:Lf44;

    .line 54
    invoke-virtual {v4, p1, v0, p0}, Lhn4;->f(IILrp1;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v7, :cond_2

    .line 60
    move-object v1, v7

    .line 61
    :cond_2
    :goto_0
    return-object v1

    .line 62
    :pswitch_0
    iget-boolean v0, p0, Lc54;->k0:Z

    .line 64
    if-eqz v0, :cond_4

    .line 66
    if-ne v0, v8, :cond_3

    .line 68
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 75
    move-object v1, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    const/4 p1, 0x2

    .line 81
    if-le v2, p1, :cond_5

    .line 83
    check-cast v4, Lb88;

    .line 85
    sub-int/2addr v2, p1

    .line 86
    int-to-float p1, v2

    .line 87
    mul-float/2addr p1, v3

    .line 88
    float-to-int p1, p1

    .line 89
    iput-boolean v8, p0, Lc54;->k0:Z

    .line 91
    iget-object v0, v4, Lb88;->a:Lro6;

    .line 93
    invoke-virtual {v0}, Lro6;->h()I

    .line 96
    move-result v0

    .line 97
    sub-int/2addr p1, v0

    .line 98
    int-to-float p1, p1

    .line 99
    invoke-static {v4, p1, p0}, Lqe2;->m0(Ll88;FLsp1;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v7, :cond_5

    .line 105
    move-object v1, v7

    .line 106
    :cond_5
    :goto_1
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
