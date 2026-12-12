.class public final Lgl9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Las;

.field public final b:Lpr1;

.field public final c:Ll0;

.field public final d:Lnk8;

.field public final e:Luo6;

.field public final f:Luo6;

.field public final g:Luo6;


# direct methods
.method public constructor <init>(Las;Lpr1;Ll0;Lnk8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgl9;->a:Las;

    .line 9
    iput-object p2, p0, Lgl9;->b:Lpr1;

    .line 11
    iput-object p3, p0, Lgl9;->c:Ll0;

    .line 13
    iput-object p4, p0, Lgl9;->d:Lnk8;

    .line 15
    sget-object p1, Lal9;->a:Lal9;

    .line 17
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lgl9;->e:Luo6;

    .line 23
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lgl9;->f:Luo6;

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lgl9;->g:Luo6;

    .line 38
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgl9;->f:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Ljava/lang/String;Lnl9;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcl9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcl9;

    .line 8
    iget v1, v0, Lcl9;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcl9;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcl9;

    .line 22
    invoke-direct {v0, p0, p3}, Lcl9;-><init>(Lgl9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lcl9;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lcl9;->m0:I

    .line 29
    iget-object v2, p0, Lgl9;->a:Las;

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lqr1;->X:Lqr1;

    .line 35
    if-eqz v1, :cond_3

    .line 37
    if-eq v1, v4, :cond_2

    .line 39
    if-ne v1, v3, :cond_1

    .line 41
    iget-object p1, v0, Lcl9;->j0:Lnl9;

    .line 43
    iget-object p2, v0, Lcl9;->i0:Ljava/lang/String;

    .line 45
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p1, v0, Lcl9;->i0:Ljava/lang/String;

    .line 58
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    if-nez p2, :cond_5

    .line 67
    sget-object p2, Lgn9;->a:Lgn9;

    .line 69
    iput-object p1, v0, Lcl9;->i0:Ljava/lang/String;

    .line 71
    iput v4, v0, Lcl9;->m0:I

    .line 73
    invoke-virtual {p2, v2, p1, v0}, Lgn9;->g(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v5, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    move-object p2, p3

    .line 81
    check-cast p2, Lnl9;

    .line 83
    :cond_5
    sget-object p3, Lgn9;->a:Lgn9;

    .line 85
    iget-object v1, v2, Las;->a:Landroid/content/Context;

    .line 87
    iput-object p1, v0, Lcl9;->i0:Ljava/lang/String;

    .line 89
    iput-object p2, v0, Lcl9;->j0:Lnl9;

    .line 91
    iput v3, v0, Lcl9;->m0:I

    .line 93
    invoke-virtual {p3, v1, v0}, Lgn9;->j(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v5, :cond_6

    .line 99
    :goto_2
    return-object v5

    .line 100
    :cond_6
    move-object v6, p2

    .line 101
    move-object p2, p1

    .line 102
    move-object p1, v6

    .line 103
    :goto_3
    sget-object p3, Lgn9;->c:Li39;

    .line 105
    invoke-virtual {p3}, Li39;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Lqm9;

    .line 111
    iget-object p3, p3, Lqm9;->a:Ljava/util/List;

    .line 113
    if-nez p3, :cond_7

    .line 115
    sget-object p3, Lhm2;->X:Lhm2;

    .line 117
    :cond_7
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object p3

    .line 128
    :cond_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_a

    .line 134
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lkl9;

    .line 140
    iget-object v0, v0, Lkl9;->a:Ljava/lang/String;

    .line 142
    iget-object v1, p1, Lnl9;->a:Ljava/lang/String;

    .line 144
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_9

    .line 150
    sget-object p2, Lal9;->a:Lal9;

    .line 152
    invoke-virtual {p0, p2}, Lgl9;->f(Lbl9;)V

    .line 155
    iget-object p1, p1, Lnl9;->a:Ljava/lang/String;

    .line 157
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    iget-object p0, p0, Lgl9;->d:Lnk8;

    .line 161
    invoke-virtual {p0, p1, p2}, Lnk8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    goto :goto_5

    .line 165
    :cond_a
    :goto_4
    new-instance p3, Lzk9;

    .line 167
    invoke-direct {p3, p2, p1}, Lzk9;-><init>(Ljava/lang/String;Lnl9;)V

    .line 170
    invoke-virtual {p0, p3}, Lgl9;->f(Lbl9;)V

    .line 173
    :goto_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 175
    return-object p0
.end method

.method public final c(Lxk9;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ldl9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldl9;

    .line 8
    iget v1, v0, Ldl9;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldl9;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldl9;

    .line 22
    invoke-direct {v0, p0, p2}, Ldl9;-><init>(Lgl9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ldl9;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ldl9;->l0:I

    .line 29
    sget-object v2, Lk3a;->a:Lk3a;

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lqr1;->X:Lqr1;

    .line 37
    if-eqz v1, :cond_4

    .line 39
    if-eq v1, v5, :cond_3

    .line 41
    if-eq v1, v4, :cond_2

    .line 43
    if-ne v1, v3, :cond_1

    .line 45
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    return-object v2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v6

    .line 55
    :cond_2
    iget-object p1, v0, Ldl9;->i0:Lkl9;

    .line 57
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    sget-object p2, Lvk9;->a:Lvk9;

    .line 70
    invoke-static {p1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_7

    .line 76
    sget-object p1, Lgn9;->a:Lgn9;

    .line 78
    iput v5, v0, Ldl9;->l0:I

    .line 80
    iget-object p2, p0, Lgl9;->a:Las;

    .line 82
    invoke-virtual {p1, p2, v0}, Lgn9;->c(Las;Lsp1;)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v7, :cond_5

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_1
    move-object p1, p2

    .line 90
    check-cast p1, Lkl9;

    .line 92
    iput-object p1, v0, Ldl9;->i0:Lkl9;

    .line 94
    iput v4, v0, Ldl9;->l0:I

    .line 96
    invoke-virtual {p0, v0}, Lgl9;->g(Lsp1;)Ljava/lang/Object;

    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v7, :cond_6

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    :goto_2
    sget-object p2, Lal9;->a:Lal9;

    .line 105
    invoke-virtual {p0, p2}, Lgl9;->f(Lbl9;)V

    .line 108
    iget-object p1, p1, Lkl9;->a:Ljava/lang/String;

    .line 110
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    iget-object p0, p0, Lgl9;->d:Lnk8;

    .line 114
    invoke-virtual {p0, p1, p2}, Lnk8;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    return-object v2

    .line 118
    :cond_7
    instance-of p2, p1, Lwk9;

    .line 120
    if-eqz p2, :cond_9

    .line 122
    check-cast p1, Lwk9;

    .line 124
    iget-object p1, p1, Lwk9;->a:Ljava/lang/String;

    .line 126
    iput v3, v0, Ldl9;->l0:I

    .line 128
    invoke-virtual {p0, p1, v6, v0}, Lgl9;->b(Ljava/lang/String;Lnl9;Lsp1;)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v7, :cond_8

    .line 134
    :goto_3
    return-object v7

    .line 135
    :cond_8
    return-object v2

    .line 136
    :cond_9
    invoke-static {}, Lud1;->c()V

    .line 139
    return-object v6
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgl9;->f:Luo6;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgl9;->g:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final f(Lbl9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgl9;->e:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final g(Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lel9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lel9;

    .line 8
    iget v1, v0, Lel9;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lel9;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lel9;

    .line 22
    invoke-direct {v0, p0, p1}, Lel9;-><init>(Lgl9;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lel9;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lel9;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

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
    return-object v3

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, Lgl9;->a:Las;

    .line 50
    iget-object p1, p1, Las;->b:Lpp1;

    .line 52
    new-instance v1, Ln37;

    .line 54
    const/16 v4, 0x1d

    .line 56
    invoke-direct {v1, p0, v3, v4}, Ln37;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 59
    const/4 p0, 0x3

    .line 60
    invoke-static {p1, v3, v3, v1, p0}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lfl9;

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {p1, p0, v3, v1}, Lfl9;-><init>(Lr72;Lrp1;B)V

    .line 70
    iput v2, v0, Lel9;->k0:I

    .line 72
    const-wide/16 v1, 0x4e20

    .line 74
    invoke-static {v1, v2, p1, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lqr1;->X:Lqr1;

    .line 80
    if-ne p0, p1, :cond_3

    .line 82
    return-object p1

    .line 83
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 85
    return-object p0
.end method
