.class public final Lnp8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La03;


# instance fields
.field public final a:Lrp8;

.field public final b:Ln12;

.field public final c:Lvz8;

.field public final d:Lya2;


# direct methods
.method public constructor <init>(Lrp8;Ln12;Lvz8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnp8;->a:Lrp8;

    .line 6
    iput-object p2, p0, Lnp8;->b:Ln12;

    .line 8
    iput-object p3, p0, Lnp8;->c:Lvz8;

    .line 10
    sget-object p1, Li3;->b:Lya2;

    .line 12
    iput-object p1, p0, Lnp8;->d:Lya2;

    .line 14
    return-void
.end method


# virtual methods
.method public a(Lo88;FLrp1;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lnra;->w:Lk89;

    .line 3
    check-cast p3, Lsp1;

    .line 5
    invoke-virtual {p0, p1, p2, v0, p3}, Lnp8;->c(La88;FLe93;Lsp1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(La88;FLe93;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lip8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lip8;

    .line 8
    iget v1, v0, Lip8;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lip8;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lip8;

    .line 22
    invoke-direct {v0, p0, p4}, Lip8;-><init>(Lnp8;Lsp1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lip8;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lip8;->l0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p3, v0, Lip8;->i0:Le93;

    .line 36
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    new-instance v3, Lkp8;

    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v4, p0

    .line 54
    move-object v7, p1

    .line 55
    move v5, p2

    .line 56
    move-object v6, p3

    .line 57
    invoke-direct/range {v3 .. v8}, Lkp8;-><init>(Lnp8;FLe93;La88;Lrp1;)V

    .line 60
    iput-object v6, v0, Lip8;->i0:Le93;

    .line 62
    iput v2, v0, Lip8;->l0:I

    .line 64
    iget-object p0, v4, Lnp8;->d:Lya2;

    .line 66
    invoke-static {p0, v3, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 69
    move-result-object p4

    .line 70
    sget-object p0, Lqr1;->X:Lqr1;

    .line 72
    if-ne p4, p0, :cond_3

    .line 74
    return-object p0

    .line 75
    :cond_3
    move-object p3, v6

    .line 76
    :goto_1
    check-cast p4, Liq;

    .line 78
    new-instance p0, Ljava/lang/Float;

    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 84
    invoke-interface {p3, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    return-object p4
.end method

.method public final c(La88;FLe93;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Llp8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Llp8;

    .line 8
    iget v1, v0, Llp8;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llp8;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llp8;

    .line 22
    invoke-direct {v0, p0, p4}, Llp8;-><init>(Lnp8;Lsp1;)V

    .line 25
    :goto_0
    iget-object p4, v0, Llp8;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Llp8;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iput v2, v0, Llp8;->k0:I

    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Lnp8;->b(La88;FLe93;Lsp1;)Ljava/lang/Object;

    .line 53
    move-result-object p4

    .line 54
    sget-object p0, Lqr1;->X:Lqr1;

    .line 56
    if-ne p4, p0, :cond_3

    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p4, Liq;

    .line 61
    iget-object p0, p4, Liq;->a:Ljava/lang/Float;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 66
    move-result p0

    .line 67
    iget-object p1, p4, Liq;->b:Lmq;

    .line 69
    const/4 p2, 0x0

    .line 70
    cmpg-float p0, p0, p2

    .line 72
    if-nez p0, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {p1}, Lmq;->a()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Number;

    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 84
    move-result p2

    .line 85
    :goto_2
    new-instance p0, Ljava/lang/Float;

    .line 87
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 90
    return-object p0
.end method

.method public final d(La88;FFLjp8;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lmp8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lmp8;

    .line 8
    iget v1, v0, Lmp8;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmp8;->k0:I

    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lmp8;

    .line 23
    invoke-direct {v0, p0, p5}, Lmp8;-><init>(Lnp8;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lmp8;->i0:Ljava/lang/Object;

    .line 29
    iget v1, p5, Lmp8;->k0:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto/16 :goto_5

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    cmpg-float v0, v0, v1

    .line 58
    if-nez v0, :cond_3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 64
    move-result v0

    .line 65
    cmpg-float v0, v0, v1

    .line 67
    if-nez v0, :cond_4

    .line 69
    :goto_2
    const/16 p0, 0x1c

    .line 71
    invoke-static {p2, p3, p0}, Lwi;->a(FFI)Lmq;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_4
    iput v2, p5, Lmp8;->k0:I

    .line 78
    new-instance v0, Lqk0;

    .line 80
    iget-object v3, p0, Lnp8;->b:Ln12;

    .line 82
    iget-object v4, v3, Ln12;->a:Ld48;

    .line 84
    invoke-direct {v0, v4}, Lqk0;-><init>(Ljava/lang/Object;)V

    .line 87
    new-instance v4, Lnq;

    .line 89
    invoke-direct {v4, v1}, Lnq;-><init>(F)V

    .line 92
    new-instance v1, Lnq;

    .line 94
    invoke-direct {v1, p3}, Lnq;-><init>(F)V

    .line 97
    invoke-virtual {v0, v4, v1}, Lqk0;->k0(Lrq;Lrq;)Lrq;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lnq;

    .line 103
    iget v0, v0, Lnq;->a:F

    .line 105
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 108
    move-result v0

    .line 109
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 112
    move-result v1

    .line 113
    cmpl-float v0, v0, v1

    .line 115
    if-ltz v0, :cond_5

    .line 117
    new-instance p0, Lpy1;

    .line 119
    invoke-direct {p0, v3, v2}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 122
    :goto_3
    move v0, p2

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    new-instance v0, Ld48;

    .line 126
    iget-object p0, p0, Lnp8;->c:Lvz8;

    .line 128
    const/16 v1, 0x13

    .line 130
    invoke-direct {v0, p0, v1}, Ld48;-><init>(Ljava/lang/Object;B)V

    .line 133
    move-object p0, v0

    .line 134
    goto :goto_3

    .line 135
    :goto_4
    new-instance p2, Ljava/lang/Float;

    .line 137
    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 140
    move v0, p3

    .line 141
    new-instance p3, Ljava/lang/Float;

    .line 143
    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 146
    invoke-interface/range {p0 .. p5}, Lbv;->m(La88;Ljava/lang/Float;Ljava/lang/Float;Le93;Lmp8;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    sget-object p0, Lqr1;->X:Lqr1;

    .line 152
    if-ne v0, p0, :cond_6

    .line 154
    return-object p0

    .line 155
    :cond_6
    :goto_5
    check-cast v0, Liq;

    .line 157
    iget-object p0, v0, Liq;->b:Lmq;

    .line 159
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lnp8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lnp8;

    .line 7
    iget-object v0, p1, Lnp8;->c:Lvz8;

    .line 9
    iget-object v1, p0, Lnp8;->c:Lvz8;

    .line 11
    invoke-virtual {v0, v1}, Lvz8;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p1, Lnp8;->b:Ln12;

    .line 19
    iget-object v1, p0, Lnp8;->b:Ln12;

    .line 21
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object p1, p1, Lnp8;->a:Lrp8;

    .line 29
    iget-object p0, p0, Lnp8;->a:Lrp8;

    .line 31
    invoke-static {p1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnp8;->c:Lvz8;

    .line 3
    invoke-virtual {v0}, Lvz8;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lnp8;->b:Ln12;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object p0, p0, Lnp8;->a:Lrp8;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
