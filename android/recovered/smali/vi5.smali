.class public final Lvi5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:Ljava/lang/StringBuilder;

.field public k0:Z

.field public final synthetic l0:Lyt7;

.field public final synthetic m0:Lyi5;

.field public final synthetic n0:Law7;

.field public final synthetic o0:I

.field public final synthetic p0:Ls93;

.field public final synthetic q0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyt7;Lyi5;Law7;ILs93;Ljava/util/List;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvi5;->l0:Lyt7;

    .line 3
    iput-object p2, p0, Lvi5;->m0:Lyi5;

    .line 5
    iput-object p3, p0, Lvi5;->n0:Law7;

    .line 7
    iput p4, p0, Lvi5;->o0:I

    .line 9
    iput-object p5, p0, Lvi5;->p0:Ls93;

    .line 11
    iput-object p6, p0, Lvi5;->q0:Ljava/util/List;

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lrp1;

    .line 4
    new-instance v0, Lvi5;

    .line 6
    iget-object v5, p0, Lvi5;->p0:Ls93;

    .line 8
    iget-object v6, p0, Lvi5;->q0:Ljava/util/List;

    .line 10
    iget-object v1, p0, Lvi5;->l0:Lyt7;

    .line 12
    iget-object v2, p0, Lvi5;->m0:Lyi5;

    .line 14
    iget-object v3, p0, Lvi5;->n0:Law7;

    .line 16
    iget v4, p0, Lvi5;->o0:I

    .line 18
    invoke-direct/range {v0 .. v7}, Lvi5;-><init>(Lyt7;Lyi5;Law7;ILs93;Ljava/util/List;Lrp1;)V

    .line 21
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    invoke-virtual {v0, p0}, Lvi5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lvi5;->k0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v3, p0, Lvi5;->m0:Lyi5;

    .line 6
    const/4 v10, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-ne v0, v10, :cond_0

    .line 11
    iget-object p0, p0, Lvi5;->j0:Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    iget-object v8, p0, Lvi5;->l0:Lyt7;

    .line 29
    iput-boolean p1, v8, Lyt7;->X:Z

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    iget-object p1, v3, Lyi5;->f:Lre6;

    .line 38
    new-instance v2, Lui5;

    .line 40
    iget-object v7, p0, Lvi5;->q0:Ljava/util/List;

    .line 42
    const/4 v9, 0x0

    .line 43
    iget v5, p0, Lvi5;->o0:I

    .line 45
    iget-object v6, p0, Lvi5;->p0:Ls93;

    .line 47
    invoke-direct/range {v2 .. v9}, Lui5;-><init>(Lyi5;Ljava/lang/StringBuilder;ILs93;Ljava/util/List;Lyt7;Lrp1;)V

    .line 50
    iput-object v4, p0, Lvi5;->j0:Ljava/lang/StringBuilder;

    .line 52
    iput-boolean v10, p0, Lvi5;->k0:Z

    .line 54
    iget-object v0, p0, Lvi5;->n0:Law7;

    .line 56
    invoke-virtual {v3, p1, v0, v2, p0}, Lyi5;->d(Lre6;Law7;Ls93;Lsp1;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    sget-object p0, Lqr1;->X:Lqr1;

    .line 62
    if-ne p1, p0, :cond_2

    .line 64
    return-object p0

    .line 65
    :cond_2
    move-object p0, v4

    .line 66
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 68
    if-eqz p1, :cond_8

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    :try_start_0
    iget-object p0, v3, Lyi5;->g:Lre4;

    .line 75
    invoke-virtual {p0, p1}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 78
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    new-instance p1, Lqx7;

    .line 84
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 87
    move-object p0, p1

    .line 88
    :goto_1
    nop

    .line 89
    instance-of p1, p0, Lqx7;

    .line 91
    if-eqz p1, :cond_3

    .line 93
    move-object p0, v1

    .line 94
    :cond_3
    instance-of p1, p0, Lze4;

    .line 96
    if-eqz p1, :cond_4

    .line 98
    check-cast p0, Lze4;

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object p0, v1

    .line 102
    :goto_2
    if-nez p0, :cond_5

    .line 104
    const-string p0, ""

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const-string p1, "content"

    .line 109
    invoke-virtual {p0, p1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    instance-of p1, p0, Lyd4;

    .line 115
    if-eqz p1, :cond_6

    .line 117
    move-object v1, p0

    .line 118
    check-cast v1, Lyd4;

    .line 120
    :cond_6
    if-nez v1, :cond_7

    .line 122
    sget-object v1, Lhm2;->X:Lhm2;

    .line 124
    :cond_7
    move-object v2, v1

    .line 125
    new-instance v6, Ltg5;

    .line 127
    invoke-direct {v6, v10}, Ltg5;-><init>(B)V

    .line 130
    const/16 v7, 0x1e

    .line 132
    const-string v3, ""

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static/range {v2 .. v7}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    :goto_3
    return-object p0

    .line 141
    :cond_8
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method
