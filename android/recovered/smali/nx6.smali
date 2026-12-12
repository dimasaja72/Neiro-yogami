.class public final Lnx6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:J

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:S

.field public final synthetic n0:Lox6;

.field public final synthetic o0:Le93;


# direct methods
.method public constructor <init>(JLox6;Le93;Lrp1;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    iput-short p1, p0, Lnx6;->m0:S

    .line 4
    iput-object p3, p0, Lnx6;->n0:Lox6;

    .line 6
    iput-object p4, p0, Lnx6;->o0:Le93;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lnx6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnx6;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lnx6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lnx6;

    .line 3
    iget-short v1, p0, Lnx6;->m0:S

    .line 5
    int-to-long v1, v1

    .line 6
    iget-object v3, p0, Lnx6;->n0:Lox6;

    .line 8
    iget-object v4, p0, Lnx6;->o0:Le93;

    .line 10
    move-object v5, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lnx6;-><init>(JLox6;Le93;Lrp1;)V

    .line 14
    iput-object p2, v0, Lnx6;->l0:Ljava/lang/Object;

    .line 16
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-short v0, p0, Lnx6;->m0:S

    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Lnx6;->l0:Ljava/lang/Object;

    .line 6
    check-cast v2, Lpr1;

    .line 8
    iget-boolean v3, p0, Lnx6;->k0:Z

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v3, :cond_1

    .line 13
    if-ne v3, v4, :cond_0

    .line 15
    iget-wide v5, p0, Lnx6;->j0:J

    .line 17
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v5

    .line 35
    add-long/2addr v5, v0

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, Lnx6;->n0:Lox6;

    .line 38
    invoke-virtual {p1}, Lox6;->b()Lyn5;

    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_3

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v7

    .line 48
    cmp-long v3, v7, v5

    .line 50
    if-gez v3, :cond_3

    .line 52
    iput-object v2, p0, Lnx6;->l0:Ljava/lang/Object;

    .line 54
    iput-wide v5, p0, Lnx6;->j0:J

    .line 56
    iput-boolean v4, p0, Lnx6;->k0:Z

    .line 58
    const-wide/16 v7, 0x64

    .line 60
    invoke-static {v7, v8, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    sget-object v3, Lqr1;->X:Lqr1;

    .line 66
    if-ne p1, v3, :cond_2

    .line 68
    return-object v3

    .line 69
    :cond_3
    invoke-virtual {p1}, Lox6;->b()Lyn5;

    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_5

    .line 75
    sget-object p0, Lix6;->a:Li39;

    .line 77
    iget-object p0, p1, Lox6;->a:Landroid/content/Context;

    .line 79
    const-wide/16 v2, 0xfa0

    .line 81
    cmp-long p1, v0, v2

    .line 83
    if-gtz p1, :cond_4

    .line 85
    const p1, 0x7f0f07a9

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const p1, 0x7f0f0799

    .line 92
    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-static {p0, p1}, Lix6;->a(Ljava/lang/String;Z)V

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    iget-object p0, p0, Lnx6;->o0:Le93;

    .line 106
    :try_start_0
    invoke-interface {p0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :catchall_0
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 111
    return-object p0
.end method
