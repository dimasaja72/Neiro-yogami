.class public final Loj8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Las;

.field public final c:Ljava/lang/String;

.field public final d:Luo6;

.field public final e:Luo6;

.field public final f:Luo6;


# direct methods
.method public constructor <init>(Las;Lpr1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Loj8;->a:Lpr1;

    .line 9
    iput-object p1, p0, Loj8;->b:Las;

    .line 11
    iput-object p3, p0, Loj8;->c:Ljava/lang/String;

    .line 13
    sget-object p1, Lkj8;->a:Lkj8;

    .line 15
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Loj8;->d:Luo6;

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Loj8;->e:Luo6;

    .line 28
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Loj8;->f:Luo6;

    .line 36
    invoke-virtual {p0}, Loj8;->b()V

    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lnj8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnj8;

    .line 8
    iget v1, v0, Lnj8;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnj8;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnj8;

    .line 22
    invoke-direct {v0, p0, p1}, Lnj8;-><init>(Loj8;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lnj8;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lnj8;->k0:I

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
    iget-object p1, p0, Loj8;->b:Las;

    .line 50
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Lnj8;->k0:I

    .line 60
    invoke-virtual {p1, v0}, Lp17;->b(Lsp1;)Ljava/lang/Object;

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
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p1

    .line 75
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Le27;

    .line 88
    iget-object v1, v1, Le27;->j:Ljava/lang/String;

    .line 90
    iget-object v3, p0, Loj8;->c:Ljava/lang/String;

    .line 92
    const-string v4, "shared:"

    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v3

    .line 98
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v0, v2

    .line 106
    :goto_2
    check-cast v0, Le27;

    .line 108
    if-eqz v0, :cond_6

    .line 110
    iget-object p0, v0, Le27;->a:Ljava/lang/String;

    .line 112
    return-object p0

    .line 113
    :cond_6
    return-object v2
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lkj8;->a:Lkj8;

    .line 3
    iget-object v1, p0, Loj8;->d:Luo6;

    .line 5
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 8
    new-instance v0, Lx60;

    .line 10
    const/16 v1, 0xe

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, v2, v1}, Lx60;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 16
    const/4 v1, 0x3

    .line 17
    iget-object p0, p0, Loj8;->a:Lpr1;

    .line 19
    invoke-static {p0, v2, v2, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 22
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Loj8;->f:Luo6;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
