.class public final Lpe;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Las;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Luo6;

.field public final f:Luo6;

.field public final g:Luo6;

.field public final h:Luo6;

.field public final i:Luo6;

.field public final j:Luo6;

.field public final k:Lvb8;

.field public final l:Lcp7;


# direct methods
.method public constructor <init>(Las;Lpr1;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lpe;->a:Lpr1;

    .line 9
    iput-object p1, p0, Lpe;->b:Las;

    .line 11
    iput-object p3, p0, Lpe;->c:Ljava/lang/String;

    .line 13
    sget-object v0, Leq1;->a:Lre4;

    .line 15
    const-string v0, "local:"

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p3, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    move-result p3

    .line 22
    iput-boolean p3, p0, Lpe;->d:Z

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lpe;->e:Luo6;

    .line 31
    invoke-static {p3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lpe;->f:Luo6;

    .line 37
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lpe;->g:Luo6;

    .line 45
    invoke-static {p3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lpe;->h:Luo6;

    .line 51
    sget-object v2, Lhm2;->X:Lhm2;

    .line 53
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lpe;->i:Luo6;

    .line 59
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lpe;->j:Luo6;

    .line 65
    new-instance v0, Lvb8;

    .line 67
    invoke-direct {v0}, Lvb8;-><init>()V

    .line 70
    iput-object v0, p0, Lpe;->k:Lvb8;

    .line 72
    invoke-static {p1}, Lbm6;->t(Las;)Ly03;

    .line 75
    move-result-object p1

    .line 76
    new-instance v0, La39;

    .line 78
    const-wide/16 v2, 0x1388

    .line 80
    const-wide v4, 0x7fffffffffffffffL

    .line 85
    invoke-direct {v0, v2, v3, v4, v5}, La39;-><init>(JJ)V

    .line 88
    sget-object v2, Luk5;->d:Luk5;

    .line 90
    invoke-static {p1, p2, v0, v2}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lpe;->l:Lcp7;

    .line 96
    new-instance p1, Lie;

    .line 98
    invoke-direct {p1, p0, p3, v1}, Lie;-><init>(Lpe;Lrp1;B)V

    .line 101
    const/4 v0, 0x3

    .line 102
    invoke-static {p2, p3, p3, p1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 105
    new-instance p1, Lie;

    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-direct {p1, p0, p3, v1}, Lie;-><init>(Lpe;Lrp1;B)V

    .line 111
    invoke-static {p2, p3, p3, p1, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 114
    invoke-virtual {p0}, Lpe;->b()V

    .line 117
    return-void
.end method


# virtual methods
.method public final a(Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lme;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lme;

    .line 8
    iget v1, v0, Lme;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lme;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lme;

    .line 22
    invoke-direct {v0, p0, p1}, Lme;-><init>(Lpe;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lme;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lme;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    sget-object p1, Llb2;->a:Ls52;

    .line 50
    sget-object p1, Lq42;->Z:Lq42;

    .line 52
    new-instance v1, Lk0;

    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-direct {v1, p0, v2, v4}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 58
    iput v3, v0, Lme;->k0:I

    .line 60
    invoke-static {p1, v1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lqr1;->X:Lqr1;

    .line 66
    if-ne p0, p1, :cond_3

    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 71
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpe;->d:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lpe;->g:Luo6;

    .line 7
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 25
    iget-object v0, p0, Lpe;->f:Luo6;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 31
    new-instance v0, Lv6;

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, p0, v1, v2}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 37
    const/4 v2, 0x3

    .line 38
    iget-object p0, p0, Lpe;->a:Lpr1;

    .line 40
    invoke-static {p0, v1, v1, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 43
    :cond_1
    :goto_0
    return-void
.end method
