.class public abstract Lsz0;
.super Lpz0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final i0:Lp03;


# direct methods
.method public constructor <init>(ILai0;Lgr1;Lp03;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lpz0;-><init>(Lgr1;ILai0;)V

    .line 4
    iput-object p4, p0, Lsz0;->i0:Lp03;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lpz0;->Y:I

    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Lqr1;->X:Lqr1;

    .line 6
    if-ne v0, v1, :cond_4

    .line 8
    invoke-interface {p2}, Lrp1;->z()Lgr1;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    new-instance v3, Lti1;

    .line 16
    const/16 v4, 0x11

    .line 18
    invoke-direct {v3, v4}, Lti1;-><init>(B)V

    .line 21
    iget-object v4, p0, Lpz0;->X:Lgr1;

    .line 23
    invoke-interface {v4, v3, v1}, Lgr1;->D(Ls93;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 35
    invoke-interface {v0, v4}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v4, v1}, Lhm1;->i0(Lgr1;Lgr1;Z)Lgr1;

    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 51
    invoke-virtual {p0, p1, p2}, Lsz0;->k(Lq03;Lrp1;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v2, :cond_5

    .line 57
    return-object p0

    .line 58
    :cond_1
    sget-object v3, Lt;->W0:Lt;

    .line 60
    invoke-interface {v1, v3}, Lgr1;->k0(Lfr1;)Ler1;

    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v0, v3}, Lgr1;->k0(Lfr1;)Ler1;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v4, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 74
    invoke-interface {p2}, Lrp1;->z()Lgr1;

    .line 77
    move-result-object v0

    .line 78
    instance-of v3, p1, Lme8;

    .line 80
    if-nez v3, :cond_3

    .line 82
    instance-of v3, p1, Ldc6;

    .line 84
    if-eqz v3, :cond_2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v3, Ldq;

    .line 89
    invoke-direct {v3, p1, v0}, Ldq;-><init>(Lq03;Lgr1;)V

    .line 92
    move-object p1, v3

    .line 93
    :cond_3
    :goto_1
    new-instance v0, Lk0;

    .line 95
    const/4 v3, 0x0

    .line 96
    const/16 v4, 0x18

    .line 98
    invoke-direct {v0, p0, v3, v4}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 101
    invoke-static {v1}, Lh12;->a0(Lgr1;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    invoke-static {v1, p1, p0, v0, p2}, Lcs5;->Z(Lgr1;Ljava/lang/Object;Ljava/lang/Object;Ls93;Lrp1;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v2, :cond_5

    .line 111
    return-object p0

    .line 112
    :cond_4
    invoke-super {p0, p1, p2}, Lpz0;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v2, :cond_5

    .line 118
    return-object p0

    .line 119
    :cond_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 121
    return-object p0
.end method

.method public final e(Loe7;Lrp1;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lme8;

    .line 3
    invoke-direct {v0, p1}, Lme8;-><init>(Loe7;)V

    .line 6
    invoke-virtual {p0, v0, p2}, Lsz0;->k(Lq03;Lrp1;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lqr1;->X:Lqr1;

    .line 12
    if-ne p0, p1, :cond_0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 17
    return-object p0
.end method

.method public k(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsz0;->i0:Lp03;

    .line 3
    invoke-interface {p0, p1, p2}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lqr1;->X:Lqr1;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lsz0;->i0:Lp03;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, " -> "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-super {p0}, Lpz0;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
