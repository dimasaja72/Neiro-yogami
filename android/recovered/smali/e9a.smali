.class public final Le9a;
.super Lgn6;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final k0:Luo6;

.field public final l0:Luo6;

.field public final m0:La9a;

.field public final n0:Luo6;

.field public o0:F

.field public p0:Lbd1;


# direct methods
.method public constructor <init>(Log3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lgn6;-><init>()V

    .line 4
    new-instance v0, Lln8;

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lln8;-><init>(J)V

    .line 11
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Le9a;->k0:Luo6;

    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Le9a;->l0:Luo6;

    .line 25
    new-instance v0, La9a;

    .line 27
    invoke-direct {v0, p1}, La9a;-><init>(Log3;)V

    .line 30
    new-instance p1, Ld9a;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, p0, v1}, Ld9a;-><init>(Ljava/lang/Object;B)V

    .line 36
    iput-object p1, v0, La9a;->f:Lc93;

    .line 38
    iput-object v0, p0, Le9a;->m0:La9a;

    .line 40
    sget-object p1, Lug5;->w0:Lug5;

    .line 42
    new-instance v0, Luo6;

    .line 44
    sget-object v1, Lk3a;->a:Lk3a;

    .line 46
    invoke-direct {v0, v1, p1}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 49
    iput-object v0, p0, Le9a;->n0:Luo6;

    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    iput p1, p0, Le9a;->o0:F

    .line 55
    return-void
.end method


# virtual methods
.method public final d(F)Z
    .locals 0

    .line 1
    iput p1, p0, Le9a;->o0:F

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final e(Lbd1;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Le9a;->p0:Lbd1;

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object p0, p0, Le9a;->k0:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lln8;

    .line 9
    iget-wide v0, p0, Lln8;->a:J

    .line 11
    return-wide v0
.end method

.method public final j(Lgh2;)V
    .locals 10

    .line 1
    iget-object v0, p0, Le9a;->p0:Lbd1;

    .line 3
    iget-object v1, p0, Le9a;->m0:La9a;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, v1, La9a;->g:Luo6;

    .line 9
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbd1;

    .line 15
    :cond_0
    iget-object v2, p0, Le9a;->l0:Luo6;

    .line 17
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-interface {p1}, Lgh2;->getLayoutDirection()Lli4;

    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lli4;->Y:Lli4;

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    invoke-interface {p1}, Lgh2;->R0()J

    .line 40
    move-result-wide v2

    .line 41
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lds;->G()J

    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v4}, Lds;->A()Lvu0;

    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Lvu0;->k()V

    .line 56
    :try_start_0
    iget-object v7, v4, Lds;->X:Ljava/lang/Object;

    .line 58
    check-cast v7, Lnm5;

    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 64
    invoke-virtual {v7, v8, v9, v2, v3}, Lnm5;->L(FFJ)V

    .line 67
    iget v2, p0, Le9a;->o0:F

    .line 69
    invoke-virtual {v1, p1, v2, v0}, La9a;->e(Lgh2;FLbd1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    invoke-static {v4, v5, v6}, Ldr1;->s(Lds;J)V

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {v4, v5, v6}, Ldr1;->s(Lds;J)V

    .line 80
    throw p0

    .line 81
    :cond_1
    iget v2, p0, Le9a;->o0:F

    .line 83
    invoke-virtual {v1, p1, v2, v0}, La9a;->e(Lgh2;FLbd1;)V

    .line 86
    :goto_0
    iget-object p0, p0, Le9a;->n0:Luo6;

    .line 88
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 91
    return-void
.end method
