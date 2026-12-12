.class public final Lpy8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lh66;

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Z

.field public final synthetic n0:Lh66;

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:[Lpx8;

.field public final synthetic r0:Landroid/content/Context;

.field public final synthetic s0:Lh66;

.field public final synthetic t0:Lpr1;

.field public final synthetic u0:Lh66;

.field public final synthetic v0:Lo78;


# direct methods
.method public constructor <init>(ZLh66;Lh66;Lh66;[Lpx8;Landroid/content/Context;Lh66;Lpr1;Lh66;Lo78;Lrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpy8;->m0:Z

    .line 3
    iput-object p2, p0, Lpy8;->n0:Lh66;

    .line 5
    iput-object p3, p0, Lpy8;->o0:Lh66;

    .line 7
    iput-object p4, p0, Lpy8;->p0:Lh66;

    .line 9
    iput-object p5, p0, Lpy8;->q0:[Lpx8;

    .line 11
    iput-object p6, p0, Lpy8;->r0:Landroid/content/Context;

    .line 13
    iput-object p7, p0, Lpy8;->s0:Lh66;

    .line 15
    iput-object p8, p0, Lpy8;->t0:Lpr1;

    .line 17
    iput-object p9, p0, Lpy8;->u0:Lh66;

    .line 19
    iput-object p10, p0, Lpy8;->v0:Lo78;

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lgf9;-><init>(ILrp1;)V

    .line 25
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
    invoke-virtual {p0, p2, p1}, Lpy8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpy8;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lpy8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 12

    .line 1
    new-instance v0, Lpy8;

    .line 3
    iget-object v9, p0, Lpy8;->u0:Lh66;

    .line 5
    iget-object v10, p0, Lpy8;->v0:Lo78;

    .line 7
    iget-boolean v1, p0, Lpy8;->m0:Z

    .line 9
    iget-object v2, p0, Lpy8;->n0:Lh66;

    .line 11
    iget-object v3, p0, Lpy8;->o0:Lh66;

    .line 13
    iget-object v4, p0, Lpy8;->p0:Lh66;

    .line 15
    iget-object v5, p0, Lpy8;->q0:[Lpx8;

    .line 17
    iget-object v6, p0, Lpy8;->r0:Landroid/content/Context;

    .line 19
    iget-object v7, p0, Lpy8;->s0:Lh66;

    .line 21
    iget-object v8, p0, Lpy8;->t0:Lpr1;

    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lpy8;-><init>(ZLh66;Lh66;Lh66;[Lpx8;Landroid/content/Context;Lh66;Lpr1;Lh66;Lo78;Lrp1;)V

    .line 27
    iput-object p2, v0, Lpy8;->l0:Ljava/lang/Object;

    .line 29
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lpy8;->l0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    sget-object v0, Lqr1;->X:Lqr1;

    .line 7
    iget-boolean v1, p0, Lpy8;->k0:Z

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    iget-object v1, p0, Lpy8;->j0:Lh66;

    .line 17
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 29
    return-object v3

    .line 30
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    iget-boolean p1, p0, Lpy8;->m0:Z

    .line 35
    if-eqz p1, :cond_5

    .line 37
    iget-object v1, p0, Lpy8;->o0:Lh66;

    .line 39
    :try_start_1
    sget-object p1, Lj;->e:Lnx8;

    .line 41
    if-eqz p1, :cond_3

    .line 43
    iget-object p1, p1, Lnx8;->b:Lkz8;

    .line 45
    iput-object v3, p0, Lpy8;->l0:Ljava/lang/Object;

    .line 47
    iput-object v1, p0, Lpy8;->j0:Lh66;

    .line 49
    iput-boolean v2, p0, Lpy8;->k0:Z

    .line 51
    invoke-virtual {p1, p0}, Lkz8;->a(Lsp1;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    const-string v0, "Spotify not started"

    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :goto_1
    new-instance v0, Lqx7;

    .line 71
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 74
    move-object p1, v0

    .line 75
    :goto_2
    nop

    .line 76
    instance-of v0, p1, Lqx7;

    .line 78
    if-eqz v0, :cond_4

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v3, p1

    .line 82
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 84
    sget-object p1, Lsy8;->a:Ljava/util/List;

    .line 86
    invoke-interface {v1, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 89
    iget-object p1, p0, Lpy8;->p0:Lh66;

    .line 91
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    invoke-interface {p1, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 96
    iget-object p1, p0, Lpy8;->n0:Lh66;

    .line 98
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/webkit/WebView;

    .line 104
    if-eqz p1, :cond_5

    .line 106
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 109
    move-result-object v9

    .line 110
    if-eqz v9, :cond_5

    .line 112
    iget-object v0, p0, Lpy8;->q0:[Lpx8;

    .line 114
    iget-object v1, p0, Lpy8;->r0:Landroid/content/Context;

    .line 116
    iget-object v2, p0, Lpy8;->s0:Lh66;

    .line 118
    iget-object v3, p0, Lpy8;->p0:Lh66;

    .line 120
    iget-object v4, p0, Lpy8;->o0:Lh66;

    .line 122
    iget-object v5, p0, Lpy8;->n0:Lh66;

    .line 124
    iget-object v6, p0, Lpy8;->t0:Lpr1;

    .line 126
    iget-object v7, p0, Lpy8;->u0:Lh66;

    .line 128
    iget-object v8, p0, Lpy8;->v0:Lo78;

    .line 130
    invoke-static/range {v0 .. v9}, Lsy8;->b([Lpx8;Landroid/content/Context;Lh66;Lh66;Lh66;Lh66;Lpr1;Lh66;Lo78;Ljava/lang/String;)V

    .line 133
    :cond_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 135
    return-object p0
.end method
