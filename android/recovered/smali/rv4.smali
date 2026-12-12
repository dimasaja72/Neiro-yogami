.class public final Lrv4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public synthetic k0:F

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lau7;FLrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrv4;->j0:B

    .line 14
    iput-object p1, p0, Lrv4;->m0:Ljava/lang/Object;

    iput p2, p0, Lrv4;->k0:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lf79;Ldd9;FLrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lrv4;->j0:B

    .line 4
    iput-object p1, p0, Lrv4;->l0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lrv4;->m0:Ljava/lang/Object;

    .line 8
    iput p3, p0, Lrv4;->k0:F

    .line 10
    invoke-direct {p0, v0, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method

.method public constructor <init>(Li81;Lez1;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrv4;->j0:B

    .line 15
    iput-object p1, p0, Lrv4;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lrv4;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrv4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lrv4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrv4;

    .line 18
    invoke-virtual {p0, v1}, Lrv4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, La88;

    .line 24
    check-cast p2, Lrp1;

    .line 26
    invoke-virtual {p0, p2, p1}, Lrv4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lrv4;

    .line 32
    invoke-virtual {p0, v1}, Lrv4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 41
    move-result p1

    .line 42
    check-cast p2, Lrp1;

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p2, p1}, Lrv4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lrv4;

    .line 54
    invoke-virtual {p0, v1}, Lrv4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrv4;->j0:B

    .line 3
    iget-object v1, p0, Lrv4;->m0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p2, Lrv4;

    .line 10
    iget-object v0, p0, Lrv4;->l0:Ljava/lang/Object;

    .line 12
    check-cast v0, Lf79;

    .line 14
    check-cast v1, Ldd9;

    .line 16
    iget p0, p0, Lrv4;->k0:F

    .line 18
    invoke-direct {p2, v0, v1, p0, p1}, Lrv4;-><init>(Lf79;Ldd9;FLrp1;)V

    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance v0, Lrv4;

    .line 24
    check-cast v1, Lau7;

    .line 26
    iget p0, p0, Lrv4;->k0:F

    .line 28
    invoke-direct {v0, v1, p0, p1}, Lrv4;-><init>(Lau7;FLrp1;)V

    .line 31
    iput-object p2, v0, Lrv4;->l0:Ljava/lang/Object;

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lrv4;

    .line 36
    iget-object p0, p0, Lrv4;->l0:Ljava/lang/Object;

    .line 38
    check-cast p0, Li81;

    .line 40
    check-cast v1, Lez1;

    .line 42
    invoke-direct {v0, p0, v1, p1}, Lrv4;-><init>(Li81;Lez1;Lrp1;)V

    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 47
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 50
    move-result p0

    .line 51
    iput p0, v0, Lrv4;->k0:F

    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrv4;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lrv4;->l0:Ljava/lang/Object;

    .line 11
    check-cast p1, Lf79;

    .line 13
    iget-object p1, p1, Lf79;->l:Ldd9;

    .line 15
    iget-object v0, p0, Lrv4;->m0:Ljava/lang/Object;

    .line 17
    check-cast v0, Ldd9;

    .line 19
    if-ne p1, v0, :cond_0

    .line 21
    iget-boolean p1, v0, Ldd9;->a:Z

    .line 23
    if-nez p1, :cond_0

    .line 25
    iget-object p1, p0, Lrv4;->l0:Ljava/lang/Object;

    .line 27
    check-cast p1, Lf79;

    .line 29
    iget p0, p0, Lrv4;->k0:F

    .line 31
    new-instance v0, Ljava/lang/Float;

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    .line 36
    invoke-virtual {p1, v0}, Lf79;->d(Ljava/lang/Float;)V

    .line 39
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    iget-object p1, p0, Lrv4;->l0:Ljava/lang/Object;

    .line 47
    check-cast p1, La88;

    .line 49
    iget-object v0, p0, Lrv4;->m0:Ljava/lang/Object;

    .line 51
    check-cast v0, Lau7;

    .line 53
    iget p0, p0, Lrv4;->k0:F

    .line 55
    invoke-interface {p1, p0}, La88;->a(F)F

    .line 58
    move-result p0

    .line 59
    iput p0, v0, Lau7;->X:F

    .line 61
    sget-object p0, Lk3a;->a:Lk3a;

    .line 63
    return-object p0

    .line 64
    :pswitch_1
    iget v0, p0, Lrv4;->k0:F

    .line 66
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    iget-object p1, p0, Lrv4;->l0:Ljava/lang/Object;

    .line 71
    check-cast p1, Li81;

    .line 73
    invoke-interface {p1}, Lj81;->b()Ljava/lang/Comparable;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Number;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 82
    move-result v1

    .line 83
    invoke-interface {p1}, Lj81;->c()Ljava/lang/Comparable;

    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Number;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 92
    move-result p1

    .line 93
    invoke-static {v0, v1, p1}, Lcf2;->p(FFF)F

    .line 96
    move-result p1

    .line 97
    iget-object p0, p0, Lrv4;->m0:Ljava/lang/Object;

    .line 99
    check-cast p0, Lez1;

    .line 101
    invoke-virtual {p0}, Lez1;->f()F

    .line 104
    move-result v0

    .line 105
    cmpg-float v0, v0, p1

    .line 107
    if-nez v0, :cond_1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {p0, p1}, Lez1;->l(F)V

    .line 113
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
