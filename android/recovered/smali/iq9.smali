.class public final Liq9;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmk1;
.implements Lti4;


# instance fields
.field public final t0:Lcs9;

.field public u0:Lv1a;

.field public v0:Lfi8;


# direct methods
.method public constructor <init>(Lcs9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p1, p0, Liq9;->t0:Lcs9;

    .line 6
    return-void
.end method


# virtual methods
.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 4

    .line 1
    iget-object v0, p0, Liq9;->v0:Lfi8;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v1, v0, Lfi8;->g:Ljava/lang/Object;

    .line 7
    check-cast v1, Luo6;

    .line 9
    iget-object p0, p0, Liq9;->u0:Lv1a;

    .line 11
    if-eqz p0, :cond_2

    .line 13
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    iget-object v2, v0, Lfi8;->f:Ljava/lang/Object;

    .line 19
    invoke-static {p0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 25
    iput-object p0, v0, Lfi8;->f:Ljava/lang/Object;

    .line 27
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v1, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 32
    :cond_0
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 44
    iget-object p0, v0, Lfi8;->d:Ljava/lang/Object;

    .line 46
    check-cast p0, Ls33;

    .line 48
    iget-object v2, v0, Lfi8;->e:Ljava/lang/Object;

    .line 50
    check-cast v2, Lcs9;

    .line 52
    iget-object v3, v0, Lfi8;->c:Ljava/lang/Object;

    .line 54
    check-cast v3, Lr82;

    .line 56
    invoke-static {v2, v3, p0}, Llp9;->a(Lcs9;Lr82;Ls33;)J

    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, v0, Lfi8;->b:J

    .line 62
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    invoke-virtual {v1, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 67
    :cond_1
    iget-wide v0, v0, Lfi8;->b:J

    .line 69
    const/16 p0, 0x20

    .line 71
    shr-long v2, v0, p0

    .line 73
    long-to-int p0, v2

    .line 74
    const-wide v2, 0xffffffffL

    .line 79
    and-long/2addr v0, v2

    .line 80
    long-to-int v0, v0

    .line 81
    const/16 v1, 0xa

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {p0, v2, v0, v2, v1}, Lxm1;->b(IIIII)J

    .line 87
    move-result-wide v0

    .line 88
    invoke-static {p3, p4, v0, v1}, Lxm1;->e(JJ)J

    .line 91
    move-result-wide p3

    .line 92
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 95
    move-result-object p0

    .line 96
    iget p2, p0, Lou6;->X:I

    .line 98
    iget p3, p0, Lou6;->Y:I

    .line 100
    new-instance p4, Ly0;

    .line 102
    const/16 v0, 0x1b

    .line 104
    invoke-direct {p4, p0, v0}, Ly0;-><init>(Lou6;B)V

    .line 107
    sget-object p0, Lim2;->X:Lim2;

    .line 109
    invoke-interface {p1, p2, p3, p0, p4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_2
    const-string p0, "Font resolution state is not set."

    .line 116
    invoke-static {p0}, Low2;->b(Ljava/lang/String;)Lhh1;

    .line 119
    move-result-object p0

    .line 120
    throw p0

    .line 121
    :cond_3
    const-string p0, "Min size state is not set."

    .line 123
    invoke-static {p0}, Low2;->b(Ljava/lang/String;)Lhh1;

    .line 126
    move-result-object p0

    .line 127
    throw p0
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0()V
    .locals 4

    .line 1
    iget-object v0, p0, Liq9;->v0:Lfi8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lbj4;->E0:Lli4;

    .line 11
    const/16 v2, 0x1e

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v3, v3, v2}, Lfi8;->a(Lfi8;Lli4;Lr82;Lcs9;I)V

    .line 17
    :cond_0
    invoke-static {p0}, Lqe2;->M(Lti4;)V

    .line 20
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Liq9;->v0:Lfi8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lbj4;->D0:Lr82;

    .line 11
    const/16 v2, 0x1d

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v1, v3, v2}, Lfi8;->a(Lfi8;Lli4;Lr82;Lcs9;I)V

    .line 17
    :cond_0
    invoke-static {p0}, Lqe2;->M(Lti4;)V

    .line 20
    return-void
.end method

.method public final m1()V
    .locals 8

    .line 1
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lbj4;->E0:Lli4;

    .line 7
    iget-object v1, p0, Liq9;->t0:Lcs9;

    .line 9
    invoke-static {v1, v0}, Lpz8;->l(Lcs9;Lli4;)Lcs9;

    .line 12
    move-result-object v6

    .line 13
    sget-object v0, Lpk1;->l:Lpj2;

    .line 15
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Ls33;

    .line 22
    invoke-virtual {p0, v6, v5}, Liq9;->u1(Lcs9;Ls33;)V

    .line 25
    new-instance v2, Lfi8;

    .line 27
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 30
    move-result-object v0

    .line 31
    iget-object v3, v0, Lbj4;->E0:Lli4;

    .line 33
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 36
    move-result-object v0

    .line 37
    iget-object v4, v0, Lbj4;->D0:Lr82;

    .line 39
    iget-object v0, p0, Liq9;->u0:Lv1a;

    .line 41
    if-eqz v0, :cond_0

    .line 43
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v7

    .line 47
    invoke-direct/range {v2 .. v7}, Lfi8;-><init>(Lli4;Lr82;Ls33;Lcs9;Ljava/lang/Object;)V

    .line 50
    iput-object v2, p0, Liq9;->v0:Lfi8;

    .line 52
    return-void

    .line 53
    :cond_0
    const-string p0, "Font resolution state is not set."

    .line 55
    invoke-static {p0}, Low2;->b(Ljava/lang/String;)Lhh1;

    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public final n1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Liq9;->u0:Lv1a;

    .line 4
    iput-object v0, p0, Liq9;->v0:Lfi8;

    .line 6
    return-void
.end method

.method public final u1(Lcs9;Ls33;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcs9;->a:Ljw8;

    .line 3
    iget-object v0, p1, Ljw8;->f:Lt33;

    .line 5
    iget-object v1, p1, Ljw8;->c:Lt43;

    .line 7
    if-nez v1, :cond_0

    .line 9
    sget-object v1, Lt43;->k0:Lt43;

    .line 11
    :cond_0
    iget-object v2, p1, Ljw8;->d:Lp43;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget v2, v2, Lp43;->a:I

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object p1, p1, Ljw8;->e:Lq43;

    .line 21
    if-eqz p1, :cond_2

    .line 23
    iget p1, p1, Lq43;->a:I

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const p1, 0xffff

    .line 29
    :goto_1
    check-cast p2, Lu33;

    .line 31
    invoke-virtual {p2, v0, v1, v2, p1}, Lu33;->b(Lt33;Lt43;II)Lv1a;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Liq9;->u0:Lv1a;

    .line 37
    invoke-static {p0}, Lqe2;->M(Lti4;)V

    .line 40
    return-void
.end method
