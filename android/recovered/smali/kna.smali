.class public final Lkna;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:Ljava/lang/String;

.field public k0:B

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lnna;

.field public final synthetic n0:Z


# direct methods
.method public constructor <init>(Lnna;Ljava/lang/String;ZLrp1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkna;->l0:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lkna;->m0:Lnna;

    .line 5
    iput-boolean p3, p0, Lkna;->n0:Z

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrp1;

    .line 3
    new-instance v0, Lkna;

    .line 5
    iget-object v1, p0, Lkna;->m0:Lnna;

    .line 7
    iget-boolean v2, p0, Lkna;->n0:Z

    .line 9
    iget-object p0, p0, Lkna;->l0:Ljava/lang/String;

    .line 11
    invoke-direct {v0, v1, p0, v2, p1}, Lkna;-><init>(Lnna;Ljava/lang/String;ZLrp1;)V

    .line 14
    sget-object p0, Lk3a;->a:Lk3a;

    .line 16
    invoke-virtual {v0, p0}, Lkna;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lkna;->k0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v7, p0, Lkna;->m0:Lnna;

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v10, Lqr1;->X:Lqr1;

    .line 13
    if-eqz v0, :cond_3

    .line 15
    if-eq v0, v3, :cond_2

    .line 17
    if-eq v0, v4, :cond_1

    .line 19
    if-ne v0, v2, :cond_0

    .line 21
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    return-object v1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object v0, p0, Lkna;->j0:Ljava/lang/String;

    .line 38
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    const-string p1, "MPREb_"

    .line 47
    iget-object v0, p0, Lkna;->l0:Ljava/lang/String;

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v0, p1, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_8

    .line 56
    sget-object p1, Lnna;->c:Ljava/util/Map;

    .line 58
    invoke-virtual {v7}, Lnna;->d()Lx5;

    .line 61
    move-result-object p1

    .line 62
    iput-object v0, p0, Lkna;->j0:Ljava/lang/String;

    .line 64
    iput-byte v3, p0, Lkna;->k0:B

    .line 66
    iget-object p1, p1, Lx5;->a:Lm08;

    .line 68
    new-instance v8, Lm;

    .line 70
    const/16 v9, 0x8

    .line 72
    invoke-direct {v8, v0, v9}, Lm;-><init>(Ljava/lang/String;B)V

    .line 75
    invoke-static {p0, v8, p1, v3, v5}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v10, :cond_4

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    :goto_0
    check-cast p1, Lid;

    .line 84
    if-eqz p1, :cond_6

    .line 86
    iget-object p1, p1, Lid;->g:Ljava/lang/String;

    .line 88
    if-nez p1, :cond_5

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move-object v8, p1

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    :goto_1
    sget-object p1, Lnna;->c:Ljava/util/Map;

    .line 95
    iget-object p1, v7, Lnna;->a:Las;

    .line 97
    iget-object p1, p1, Las;->f:Llpa;

    .line 99
    iput-object v6, p0, Lkna;->j0:Ljava/lang/String;

    .line 101
    iput-byte v4, p0, Lkna;->k0:B

    .line 103
    invoke-virtual {p1, v0, p0}, Llpa;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v10, :cond_7

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    :goto_2
    check-cast p1, Lse;

    .line 112
    iget-object v0, p1, Lse;->b:Ljava/lang/String;

    .line 114
    :cond_8
    move-object v8, v0

    .line 115
    :goto_3
    if-nez v8, :cond_9

    .line 117
    goto :goto_5

    .line 118
    :cond_9
    new-instance v4, Ljna;

    .line 120
    iget-boolean v9, p0, Lkna;->n0:Z

    .line 122
    const/4 v5, 0x3

    .line 123
    invoke-direct/range {v4 .. v9}, Ljna;-><init>(BLrp1;Lnna;Ljava/lang/String;Z)V

    .line 126
    iput-object v6, p0, Lkna;->j0:Ljava/lang/String;

    .line 128
    iput-byte v2, p0, Lkna;->k0:B

    .line 130
    invoke-static {v4, p0}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v10, :cond_a

    .line 136
    :goto_4
    return-object v10

    .line 137
    :cond_a
    :goto_5
    return-object v1
.end method
