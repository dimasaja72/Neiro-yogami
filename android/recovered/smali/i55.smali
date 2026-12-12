.class public final Li55;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Las;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Z

.field public final synthetic n0:Z

.field public final synthetic o0:Z

.field public final synthetic p0:Lo78;

.field public final synthetic q0:Landroid/content/Context;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Lh66;


# direct methods
.method public constructor <init>(Las;Ljava/lang/String;ZZZLo78;Landroid/content/Context;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li55;->k0:Las;

    .line 3
    iput-object p2, p0, Li55;->l0:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Li55;->m0:Z

    .line 7
    iput-boolean p4, p0, Li55;->n0:Z

    .line 9
    iput-boolean p5, p0, Li55;->o0:Z

    .line 11
    iput-object p6, p0, Li55;->p0:Lo78;

    .line 13
    iput-object p7, p0, Li55;->q0:Landroid/content/Context;

    .line 15
    iput-object p8, p0, Li55;->r0:Lh66;

    .line 17
    iput-object p9, p0, Li55;->s0:Lh66;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lgf9;-><init>(ILrp1;)V

    .line 23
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
    invoke-virtual {p0, p2, p1}, Li55;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li55;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Li55;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 11

    .line 1
    new-instance v0, Li55;

    .line 3
    iget-object v8, p0, Li55;->r0:Lh66;

    .line 5
    iget-object v9, p0, Li55;->s0:Lh66;

    .line 7
    iget-object v1, p0, Li55;->k0:Las;

    .line 9
    iget-object v2, p0, Li55;->l0:Ljava/lang/String;

    .line 11
    iget-boolean v3, p0, Li55;->m0:Z

    .line 13
    iget-boolean v4, p0, Li55;->n0:Z

    .line 15
    iget-boolean v5, p0, Li55;->o0:Z

    .line 17
    iget-object v6, p0, Li55;->p0:Lo78;

    .line 19
    iget-object v7, p0, Li55;->q0:Landroid/content/Context;

    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Li55;-><init>(Las;Ljava/lang/String;ZZZLo78;Landroid/content/Context;Lh66;Lh66;Lrp1;)V

    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Li55;->j0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    sget-object p1, Ln45;->a:Ln45;

    .line 24
    iput-boolean v1, p0, Li55;->j0:Z

    .line 26
    sget-object v0, Ln45;->b:Li39;

    .line 28
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lq45;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    iget-object v2, v0, Lq45;->a:Ljava/lang/String;

    .line 38
    :cond_2
    new-instance v0, Lyx4;

    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-direct {v0, v2, v1}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 44
    new-instance v3, Ln25;

    .line 46
    const/4 v8, 0x1

    .line 47
    iget-object v4, p0, Li55;->l0:Ljava/lang/String;

    .line 49
    iget-boolean v5, p0, Li55;->m0:Z

    .line 51
    iget-boolean v6, p0, Li55;->n0:Z

    .line 53
    iget-boolean v7, p0, Li55;->o0:Z

    .line 55
    invoke-direct/range {v3 .. v8}, Ln25;-><init>(Ljava/lang/String;ZZZB)V

    .line 58
    iget-object v1, p0, Li55;->k0:Las;

    .line 60
    invoke-virtual {p1, v1, v0, v3, p0}, Ln45;->g(Las;Le93;Le93;Lsp1;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lqr1;->X:Lqr1;

    .line 66
    if-ne p1, v0, :cond_3

    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Ld45;

    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    iget-object v1, p0, Li55;->r0:Lh66;

    .line 75
    invoke-interface {v1, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 78
    instance-of v1, p1, Lb45;

    .line 80
    if-eqz v1, :cond_4

    .line 82
    iget-object p1, p0, Li55;->s0:Lh66;

    .line 84
    invoke-interface {p1, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 87
    iget-object p0, p0, Li55;->p0:Lo78;

    .line 89
    iget-object p0, p0, Lo78;->e:Ll0;

    .line 91
    new-instance p1, Ll18;

    .line 93
    const-string v0, "live.room"

    .line 95
    sget-object v1, Lim2;->X:Lim2;

    .line 97
    invoke-direct {p1, v0, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    invoke-virtual {p0, p1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object p0, p0, Li55;->q0:Landroid/content/Context;

    .line 106
    invoke-static {p0, p1}, Laf2;->M(Landroid/content/Context;Ld45;)V

    .line 109
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 111
    return-object p0
.end method
