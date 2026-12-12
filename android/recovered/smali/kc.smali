.class public final Lkc;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Las;Lh66;Lrp1;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lkc;->j0:B

    .line 17
    iput-object p1, p0, Lkc;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lkc;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lkc;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Las;Lrp1;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lkc;->j0:B

    .line 16
    iput-object p3, p0, Lkc;->l0:Ljava/lang/Object;

    iput-object p1, p0, Lkc;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lkc;->j0:B

    iput-object p1, p0, Lkc;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lkc;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lkc;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lkc;->j0:B

    iput-object p1, p0, Lkc;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lkc;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 18
    iput-byte p3, p0, Lkc;->j0:B

    iput-object p1, p0, Lkc;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lb17;Lh66;Lrp1;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lkc;->j0:B

    .line 21
    iput-object p1, p0, Lkc;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lkc;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lkc;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lnx8;Ljava/lang/String;Ljava/lang/String;Lrp1;)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 3
    iput-byte v0, p0, Lkc;->j0:B

    .line 5
    iput-object p1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lkc;->n0:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lkc;->m0:Ljava/lang/Object;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lqr1;->X:Lqr1;

    .line 3
    iget-byte v1, p0, Lkc;->k0:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    if-eq v1, v4, :cond_1

    .line 12
    if-ne v1, v3, :cond_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 23
    return-object v2

    .line 24
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 33
    check-cast p1, Lnx8;

    .line 35
    iget-object p1, p1, Lnx8;->e:Lds;

    .line 37
    iget-object v1, p0, Lkc;->n0:Ljava/lang/Object;

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 41
    iput-byte v4, p0, Lkc;->k0:B

    .line 43
    invoke-virtual {p1, v1, p0}, Lds;->x(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    check-cast p1, Ldk3;

    .line 52
    instance-of v1, p1, Lak3;

    .line 54
    if-eqz v1, :cond_5

    .line 56
    iget-object p1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 58
    check-cast p1, Lnx8;

    .line 60
    iget-object p1, p1, Lnx8;->e:Lds;

    .line 62
    iget-object v1, p0, Lkc;->n0:Ljava/lang/Object;

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 66
    iput-byte v3, p0, Lkc;->k0:B

    .line 68
    invoke-virtual {p1, v1, p0}, Lds;->x(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 74
    :goto_1
    return-object v0

    .line 75
    :cond_4
    :goto_2
    check-cast p1, Ldk3;

    .line 77
    :cond_5
    instance-of v0, p1, Lck3;

    .line 79
    if-eqz v0, :cond_6

    .line 81
    iget-object v0, p0, Lkc;->l0:Ljava/lang/Object;

    .line 83
    check-cast v0, Lnx8;

    .line 85
    new-instance v1, Lf44;

    .line 87
    check-cast p1, Lck3;

    .line 89
    iget-object v3, p1, Lck3;->a:Lmz8;

    .line 91
    iget-object v4, p0, Lkc;->m0:Ljava/lang/Object;

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 95
    invoke-direct {v1, v3, v4}, Lf44;-><init>(Lmz8;Ljava/lang/String;)V

    .line 98
    iput-object v1, v0, Lnx8;->f:Lf44;

    .line 100
    iget-object v0, p0, Lkc;->l0:Ljava/lang/Object;

    .line 102
    check-cast v0, Lnx8;

    .line 104
    iput-object v2, v0, Lnx8;->l:Lj0a;

    .line 106
    iget-object p0, p0, Lkc;->l0:Ljava/lang/Object;

    .line 108
    check-cast p0, Lnx8;

    .line 110
    const/4 v0, 0x0

    .line 111
    iput v0, p0, Lnx8;->m:I

    .line 113
    iget-object p0, p1, Lck3;->a:Lmz8;

    .line 115
    return-object p0

    .line 116
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    sget-object v0, Lzj3;->a:Lzj3;

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_8

    .line 127
    sget-object v0, Lbk3;->a:Lbk3;

    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_7

    .line 135
    new-instance p1, Lcy8;

    .line 137
    invoke-direct {p1, v2}, Lcy8;-><init>(Ljava/lang/Throwable;)V

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    new-instance p1, Lby8;

    .line 143
    const-string v0, "could not sign in"

    .line 145
    invoke-direct {p1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    new-instance p1, Ldy8;

    .line 151
    invoke-direct {p1}, Ldy8;-><init>()V

    .line 154
    :goto_3
    iget-object v0, p0, Lkc;->l0:Ljava/lang/Object;

    .line 156
    check-cast v0, Lnx8;

    .line 158
    new-instance v1, Lj0a;

    .line 160
    iget-object v2, p0, Lkc;->m0:Ljava/lang/Object;

    .line 162
    check-cast v2, Ljava/lang/String;

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    move-result-wide v5

    .line 168
    new-instance v3, Ljava/lang/Long;

    .line 170
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 173
    invoke-direct {v1, v2, v3, p1}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    iput-object v1, v0, Lnx8;->l:Lj0a;

    .line 178
    iget-object v0, p0, Lkc;->l0:Ljava/lang/Object;

    .line 180
    check-cast v0, Lnx8;

    .line 182
    iget v0, v0, Lnx8;->m:I

    .line 184
    iget-object p0, p0, Lkc;->l0:Ljava/lang/Object;

    .line 186
    check-cast p0, Lnx8;

    .line 188
    add-int/2addr v0, v4

    .line 189
    iput v0, p0, Lnx8;->m:I

    .line 191
    throw p1
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lkc;->m0:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    iget-byte v1, p0, Lkc;->k0:B

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lqr1;->X:Lqr1;

    .line 13
    if-eqz v1, :cond_3

    .line 15
    if-eq v1, v4, :cond_2

    .line 17
    if-eq v1, v3, :cond_1

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    return-object v5

    .line 28
    :cond_1
    iget-object v1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 30
    check-cast v1, Lh66;

    .line 32
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    sget-object p1, Llb2;->a:Ls52;

    .line 45
    sget-object p1, Lq42;->Z:Lq42;

    .line 47
    new-instance v1, Lz8;

    .line 49
    const/16 v7, 0x8

    .line 51
    invoke-direct {v1, v0, v5, v7}, Lz8;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 54
    iput-byte v4, p0, Lkc;->k0:B

    .line 56
    invoke-static {p1, v1, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v6, :cond_4

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    :goto_1
    iget-object p1, p0, Lkc;->n0:Ljava/lang/Object;

    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Lh66;

    .line 68
    sget-object p1, Llb2;->a:Ls52;

    .line 70
    sget-object p1, Lq42;->Z:Lq42;

    .line 72
    new-instance v4, Lr;

    .line 74
    const/16 v7, 0xe

    .line 76
    invoke-direct {v4, v0, v5, v7}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 79
    iput-object v1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 81
    iput-byte v3, p0, Lkc;->k0:B

    .line 83
    invoke-static {p1, v4, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v6, :cond_5

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_2
    check-cast p1, Lvn8;

    .line 92
    invoke-interface {v1, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 95
    iput-object v5, p0, Lkc;->l0:Ljava/lang/Object;

    .line 97
    iput-byte v2, p0, Lkc;->k0:B

    .line 99
    const-wide/16 v7, 0x1f4

    .line 101
    invoke-static {v7, v8, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v6, :cond_4

    .line 107
    :goto_3
    return-object v6
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lkc;->k0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lqr1;->X:Lqr1;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    if-eq v0, v3, :cond_1

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 23
    return-object v1

    .line 24
    :cond_1
    iget-object v0, p0, Lkc;->l0:Ljava/lang/Object;

    .line 26
    check-cast v0, Lpr1;

    .line 28
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lpr1;

    .line 40
    iget-object p1, p0, Lkc;->m0:Ljava/lang/Object;

    .line 42
    check-cast p1, Lsc4;

    .line 44
    iput-object v0, p0, Lkc;->l0:Ljava/lang/Object;

    .line 46
    iput-byte v3, p0, Lkc;->k0:B

    .line 48
    invoke-interface {p1, p0}, Lsc4;->x0(Lsp1;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v4, :cond_3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    iget-object p1, p0, Lkc;->n0:Ljava/lang/Object;

    .line 57
    check-cast p1, Ls93;

    .line 59
    iput-object v1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 61
    iput-byte v2, p0, Lkc;->k0:B

    .line 63
    invoke-interface {p1, v0, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v4, :cond_4

    .line 69
    :goto_1
    return-object v4

    .line 70
    :cond_4
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 72
    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lom9;

    .line 5
    iget-byte v1, p0, Lkc;->k0:B

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lqr1;->X:Lqr1;

    .line 14
    if-eqz v1, :cond_4

    .line 16
    if-eq v1, v5, :cond_3

    .line 18
    if-eq v1, v4, :cond_2

    .line 20
    if-eq v1, v3, :cond_1

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto/16 :goto_5

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 34
    return-object v6

    .line 35
    :cond_1
    iget-object v1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 37
    check-cast v1, Lom9;

    .line 39
    check-cast v1, Lhl9;

    .line 41
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget-object v1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 51
    check-cast v1, Lom9;

    .line 53
    iget-object v5, p0, Lkc;->m0:Ljava/lang/Object;

    .line 55
    check-cast v5, Landroid/content/Context;

    .line 57
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    iget-object p1, v0, Lom9;->a:Las;

    .line 66
    iget-object p1, p1, Las;->a:Landroid/content/Context;

    .line 68
    sget-object v1, Lzr8;->a:Lzr8;

    .line 70
    iput-object p1, p0, Lkc;->m0:Ljava/lang/Object;

    .line 72
    iput-object v0, p0, Lkc;->l0:Ljava/lang/Object;

    .line 74
    iput-byte v5, p0, Lkc;->k0:B

    .line 76
    invoke-virtual {v1, p1, p0}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v7, :cond_5

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move-object v5, p1

    .line 84
    move-object p1, v1

    .line 85
    move-object v1, v0

    .line 86
    :goto_0
    check-cast p1, Lbs8;

    .line 88
    if-eqz p1, :cond_6

    .line 90
    iget-object p1, p1, Lbs8;->a:Ljava/lang/String;

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    move-object p1, v6

    .line 94
    :goto_1
    iget-object v1, v1, Lom9;->h:Luo6;

    .line 96
    invoke-virtual {v1, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 99
    sget-object p1, Lgn9;->a:Lgn9;

    .line 101
    iget-object v1, v0, Lom9;->b:Ljava/lang/String;

    .line 103
    iput-object v6, p0, Lkc;->m0:Ljava/lang/Object;

    .line 105
    iput-object v6, p0, Lkc;->l0:Ljava/lang/Object;

    .line 107
    iput-byte v4, p0, Lkc;->k0:B

    .line 109
    invoke-virtual {p1, v5, v1, p0}, Lgn9;->a(Landroid/content/Context;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v7, :cond_7

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    :goto_2
    check-cast p1, Lhl9;

    .line 118
    if-eqz p1, :cond_8

    .line 120
    iput-object v6, p0, Lkc;->m0:Ljava/lang/Object;

    .line 122
    iput-object v6, p0, Lkc;->l0:Ljava/lang/Object;

    .line 124
    iput-byte v3, p0, Lkc;->k0:B

    .line 126
    invoke-virtual {v0, p1, p0}, Lom9;->b(Lhl9;Lsp1;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v7, :cond_8

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    :goto_3
    iput-object v6, p0, Lkc;->m0:Ljava/lang/Object;

    .line 135
    iput-object v6, p0, Lkc;->l0:Ljava/lang/Object;

    .line 137
    iput-byte v2, p0, Lkc;->k0:B

    .line 139
    invoke-virtual {v0, p0}, Lom9;->a(Lsp1;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v7, :cond_9

    .line 145
    :goto_4
    return-object v7

    .line 146
    :cond_9
    :goto_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 148
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lkc;->m0:Ljava/lang/Object;

    .line 3
    check-cast v0, Las;

    .line 5
    iget-object v1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget-byte v2, p0, Lkc;->k0:B

    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    sget-object v7, Lk3a;->a:Lk3a;

    .line 17
    const/4 v8, 0x0

    .line 18
    sget-object v9, Lqr1;->X:Lqr1;

    .line 20
    if-eqz v2, :cond_4

    .line 22
    if-eq v2, v6, :cond_3

    .line 24
    if-eq v2, v5, :cond_2

    .line 26
    if-eq v2, v4, :cond_1

    .line 28
    if-ne v2, v3, :cond_0

    .line 30
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lii8; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto/16 :goto_4

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_9

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto/16 :goto_5

    .line 41
    :catch_1
    move-exception p0

    .line 42
    goto/16 :goto_8

    .line 44
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v8

    .line 50
    :cond_1
    iget-object v2, p0, Lkc;->n0:Ljava/lang/Object;

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 54
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lii8; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    goto/16 :goto_2

    .line 59
    :cond_2
    iget-object v2, p0, Lkc;->n0:Ljava/lang/Object;

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 63
    :try_start_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lii8; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    sget-object p1, Lf37;->a:Lf37;

    .line 76
    :cond_5
    sget-object p1, Lf37;->d:Li39;

    .line 78
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/Set;

    .line 84
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_6

    .line 90
    return-object v7

    .line 91
    :cond_6
    invoke-static {v2, v1}, Lqg8;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {p1, v2, v10}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 101
    :try_start_3
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 108
    move-result-object p1

    .line 109
    iput-byte v6, p0, Lkc;->k0:B

    .line 111
    invoke-virtual {p1, v1, p0}, Lp17;->f(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v9, :cond_7

    .line 117
    goto/16 :goto_3

    .line 119
    :cond_7
    :goto_0
    check-cast p1, Le27;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lii8; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    if-nez p1, :cond_9

    .line 123
    sget-object v2, Lf37;->d:Li39;

    .line 125
    :cond_8
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    move-object p1, p0

    .line 130
    check-cast p1, Ljava/util/Set;

    .line 132
    invoke-static {p1, v1}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v2, p0, p1}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_8

    .line 142
    goto/16 :goto_7

    .line 144
    :cond_9
    :try_start_4
    sget-object v2, Lr37;->a:Lr37;

    .line 146
    iget-object p1, p1, Le27;->a:Ljava/lang/String;

    .line 148
    invoke-static {p1}, Lr37;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    sget-object v2, Lc47;->a:Lc47;

    .line 154
    iget-object v6, v0, Las;->a:Landroid/content/Context;

    .line 156
    iput-object p1, p0, Lkc;->n0:Ljava/lang/Object;

    .line 158
    iput-byte v5, p0, Lkc;->k0:B

    .line 160
    invoke-virtual {v2, v6, p0}, Lc47;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v9, :cond_a

    .line 166
    goto :goto_3

    .line 167
    :cond_a
    move-object v11, v2

    .line 168
    move-object v2, p1

    .line 169
    move-object p1, v11

    .line 170
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 172
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lx37;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lii8; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    if-nez p1, :cond_c

    .line 180
    sget-object v5, Lf37;->d:Li39;

    .line 182
    :cond_b
    invoke-virtual {v5}, Li39;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    move-object p1, p0

    .line 187
    check-cast p1, Ljava/util/Set;

    .line 189
    invoke-static {p1, v1}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v5, p0, p1}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_b

    .line 199
    goto/16 :goto_7

    .line 201
    :cond_c
    :try_start_5
    sget-object v5, Liu6;->j0:Liu6;

    .line 203
    iget-object p1, p1, Lx37;->a:Ljava/lang/String;

    .line 205
    iput-object v2, p0, Lkc;->n0:Ljava/lang/Object;

    .line 207
    iput-byte v4, p0, Lkc;->k0:B

    .line 209
    invoke-virtual {v5, v0, p1, p0}, Liu6;->N(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v9, :cond_d

    .line 215
    goto :goto_3

    .line 216
    :cond_d
    :goto_2
    sget-object p1, Lc47;->a:Lc47;

    .line 218
    iget-object v4, v0, Las;->a:Landroid/content/Context;

    .line 220
    iput-object v8, p0, Lkc;->n0:Ljava/lang/Object;

    .line 222
    iput-byte v3, p0, Lkc;->k0:B

    .line 224
    invoke-virtual {p1, v4, v2, p0}, Lc47;->c(Landroid/content/Context;Ljava/lang/String;Lkc;)Ljava/lang/Object;

    .line 227
    move-result-object p0

    .line 228
    if-ne p0, v9, :cond_e

    .line 230
    :goto_3
    return-object v9

    .line 231
    :cond_e
    :goto_4
    sget-object p0, Lcv9;->a:Luo6;

    .line 233
    iget-object p0, v0, Las;->a:Landroid/content/Context;

    .line 235
    const p1, 0x7f0f09bc

    .line 238
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    sget-object p1, Lvu9;->X:Lvu9;

    .line 247
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lii8; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 250
    sget-object p0, Lf37;->d:Li39;

    .line 252
    :cond_f
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 255
    move-result-object p1

    .line 256
    move-object v0, p1

    .line 257
    check-cast v0, Ljava/util/Set;

    .line 259
    invoke-static {v0, v1}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p0, p1, v0}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_f

    .line 269
    goto/16 :goto_7

    .line 271
    :goto_5
    :try_start_6
    sget-object p1, Lcv9;->a:Luo6;

    .line 273
    iget-object p1, v0, Las;->a:Landroid/content/Context;

    .line 275
    iget-object p0, p0, Lii8;->X:Lqi8;

    .line 277
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 280
    move-result p0

    .line 281
    packed-switch p0, :pswitch_data_0

    .line 284
    new-instance p0, Lhh1;

    .line 286
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 289
    throw p0

    .line 290
    :pswitch_0
    const p0, 0x7f0f09aa

    .line 293
    goto :goto_6

    .line 294
    :pswitch_1
    const p0, 0x7f0f09b1

    .line 297
    goto :goto_6

    .line 298
    :pswitch_2
    sget-object p0, Lor8;->a:Lre4;

    .line 300
    sget-object p0, Las8;->u0:Las8;

    .line 302
    invoke-static {p0}, Lor8;->b(Las8;)I

    .line 305
    move-result p0

    .line 306
    goto :goto_6

    .line 307
    :pswitch_3
    sget-object p0, Lor8;->a:Lre4;

    .line 309
    sget-object p0, Las8;->i0:Las8;

    .line 311
    invoke-static {p0}, Lor8;->b(Las8;)I

    .line 314
    move-result p0

    .line 315
    goto :goto_6

    .line 316
    :pswitch_4
    sget-object p0, Lor8;->a:Lre4;

    .line 318
    sget-object p0, Las8;->q0:Las8;

    .line 320
    invoke-static {p0}, Lor8;->b(Las8;)I

    .line 323
    move-result p0

    .line 324
    goto :goto_6

    .line 325
    :pswitch_5
    const p0, 0x7f0f09a9

    .line 328
    goto :goto_6

    .line 329
    :pswitch_6
    const p0, 0x7f0f09a8

    .line 332
    goto :goto_6

    .line 333
    :pswitch_7
    const p0, 0x7f0f09a7

    .line 336
    goto :goto_6

    .line 337
    :pswitch_8
    const p0, 0x7f0f0716

    .line 340
    goto :goto_6

    .line 341
    :pswitch_9
    const p0, 0x7f0f09ae

    .line 344
    goto :goto_6

    .line 345
    :pswitch_a
    const p0, 0x7f0f09ab

    .line 348
    :goto_6
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    sget-object p1, Lvu9;->Y:Lvu9;

    .line 357
    invoke-static {p0, p1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 360
    sget-object p0, Lf37;->d:Li39;

    .line 362
    :cond_10
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 365
    move-result-object p1

    .line 366
    move-object v0, p1

    .line 367
    check-cast v0, Ljava/util/Set;

    .line 369
    invoke-static {v0, v1}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {p0, p1, v0}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_10

    .line 379
    :goto_7
    return-object v7

    .line 380
    :goto_8
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 381
    :goto_9
    sget-object p1, Lf37;->d:Li39;

    .line 383
    :goto_a
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    move-object v2, v0

    .line 388
    check-cast v2, Ljava/util/Set;

    .line 390
    invoke-static {v2, v1}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {p1, v0, v2}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_11

    .line 400
    goto :goto_a

    .line 401
    :cond_11
    throw p0

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lkc;->m0:Ljava/lang/Object;

    .line 3
    check-cast v0, Las;

    .line 5
    iget-object v1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 7
    check-cast v1, Lj80;

    .line 9
    iget-object v2, v1, Lj80;->a:Landroid/graphics/Bitmap;

    .line 11
    iget-object v3, v1, Lj80;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    iget-byte v4, p0, Lkc;->k0:B

    .line 15
    sget-object v5, Lvu9;->Y:Lvu9;

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    sget-object v9, Lqr1;->X:Lqr1;

    .line 22
    if-eqz v4, :cond_2

    .line 24
    if-eq v4, v7, :cond_1

    .line 26
    if-ne v4, v6, :cond_0

    .line 28
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpr8; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto/16 :goto_7

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_4

    .line 37
    :catch_1
    move-exception p0

    .line 38
    goto/16 :goto_6

    .line 40
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    return-object v8

    .line 46
    :cond_1
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    :try_start_2
    sget-object p1, Llb2;->a:Ls52;

    .line 57
    new-instance v4, Ltb5;

    .line 59
    iget-object v10, p0, Lkc;->n0:Ljava/lang/Object;

    .line 61
    check-cast v10, Lkw1;

    .line 63
    const/16 v11, 0xc

    .line 65
    invoke-direct {v4, v1, v10, v8, v11}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 68
    iput-byte v7, p0, Lkc;->k0:B

    .line 70
    invoke-static {p1, v4, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v9, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    check-cast p1, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 85
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    :cond_4
    if-nez p1, :cond_5

    .line 90
    sget-object p0, Lvf7;->a:Li39;

    .line 92
    sget-object p0, Lcv9;->a:Luo6;

    .line 94
    iget-object p0, v0, Las;->a:Landroid/content/Context;

    .line 96
    const p1, 0x7f0f084d

    .line 99
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {p0, v5}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    sget-object v1, Lbf7;->a:Lbf7;

    .line 112
    iput-byte v6, p0, Lkc;->k0:B

    .line 114
    invoke-virtual {v1, v0, p1, p0}, Lbf7;->e(Las;[BLsp1;)Ljava/lang/Object;

    .line 117
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lpr8; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    if-ne p0, v9, :cond_6

    .line 120
    :goto_1
    return-object v9

    .line 121
    :cond_6
    :goto_2
    sget-object p0, Lvf7;->a:Li39;

    .line 123
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {p0, v8, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    goto :goto_5

    .line 132
    :goto_3
    :try_start_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_7

    .line 138
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 141
    :cond_7
    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lpr8; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    :goto_4
    :try_start_5
    sget-object p1, Lvf7;->a:Li39;

    .line 144
    iget-object p0, p0, Lpr8;->X:Las8;

    .line 146
    invoke-static {p0}, Lvf7;->a(Las8;)I

    .line 149
    move-result p0

    .line 150
    sget-object p1, Lcv9;->a:Luo6;

    .line 152
    iget-object p1, v0, Las;->a:Landroid/content/Context;

    .line 154
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-static {p0, v5}, Lcv9;->b(Ljava/lang/String;Lvu9;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 164
    goto :goto_2

    .line 165
    :goto_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 167
    return-object p0

    .line 168
    :goto_6
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 169
    :goto_7
    sget-object p1, Lvf7;->a:Li39;

    .line 171
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-virtual {p1, v8, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    throw p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkc;->l0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf39;

    .line 5
    iget-byte v1, p0, Lkc;->k0:B

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    if-eqz v1, :cond_2

    .line 14
    if-eq v1, v3, :cond_1

    .line 16
    if-ne v1, v4, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    :cond_3
    iget-object p1, p0, Lkc;->m0:Ljava/lang/Object;

    .line 34
    check-cast p1, Lh66;

    .line 36
    sget-object v1, Lfm7;->a:Lpj2;

    .line 38
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lgo8;

    .line 44
    sget-object v1, Lfo8;->a:Lfo8;

    .line 46
    invoke-static {p1, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 52
    if-eqz v0, :cond_4

    .line 54
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 66
    new-instance p1, Lis;

    .line 68
    const/16 v1, 0x10

    .line 70
    invoke-direct {p1, v0, v1}, Lis;-><init>(Lf39;B)V

    .line 73
    invoke-static {p1}, Lqe2;->o0(Lc93;)Le6;

    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Lgl7;

    .line 79
    const/4 v6, 0x3

    .line 80
    invoke-direct {v1, v4, v2, v6}, Lgl7;-><init>(ILrp1;B)V

    .line 83
    iput-byte v3, p0, Lkc;->k0:B

    .line 85
    invoke-static {p1, v1, p0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v5, :cond_4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iget-object p1, p0, Lkc;->n0:Ljava/lang/Object;

    .line 94
    check-cast p1, Lh66;

    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    move-result-wide v6

    .line 100
    sget-object v1, Lfm7;->a:Lpj2;

    .line 102
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    move-result-object v1

    .line 106
    invoke-interface {p1, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 109
    iput-byte v4, p0, Lkc;->k0:B

    .line 111
    const-wide/16 v6, 0x3e8

    .line 113
    invoke-static {v6, v7, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v5, :cond_3

    .line 119
    :goto_2
    return-object v5

    .line 120
    :cond_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 122
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lkc;->m0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh66;

    .line 5
    iget-byte v1, p0, Lkc;->k0:B

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 12
    if-eq v1, v3, :cond_1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    move-object v11, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Number;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 44
    move-result p1

    .line 45
    const/4 v1, 0x0

    .line 46
    cmpl-float p1, p1, v1

    .line 48
    sget-object v5, Lqr1;->X:Lqr1;

    .line 50
    if-lez p1, :cond_4

    .line 52
    iget-object p1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 54
    check-cast p1, Loo;

    .line 56
    invoke-virtual {p1}, Loo;->e()Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 65
    move-result p1

    .line 66
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/Number;

    .line 72
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 75
    move-result v6

    .line 76
    neg-float v6, v6

    .line 77
    const v7, 0x3e99999a    # 0.3f

    .line 80
    mul-float/2addr v6, v7

    .line 81
    cmpg-float p1, p1, v6

    .line 83
    if-gez p1, :cond_4

    .line 85
    iget-object p1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 87
    move-object v6, p1

    .line 88
    check-cast v6, Loo;

    .line 90
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Number;

    .line 96
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 99
    move-result p1

    .line 100
    neg-float p1, p1

    .line 101
    new-instance v7, Ljava/lang/Float;

    .line 103
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 106
    const/4 p1, 0x0

    .line 107
    const/4 v0, 0x6

    .line 108
    const/16 v1, 0xb4

    .line 110
    invoke-static {v1, p1, v4, v0}, Lnra;->W(IILdk2;I)Lc1a;

    .line 113
    move-result-object v8

    .line 114
    iput-byte v3, p0, Lkc;->k0:B

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/16 v12, 0xc

    .line 120
    move-object v11, p0

    .line 121
    invoke-static/range {v6 .. v12}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v5, :cond_3

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    :goto_0
    iget-object p0, v11, Lkc;->n0:Ljava/lang/Object;

    .line 130
    check-cast p0, Lh66;

    .line 132
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lc93;

    .line 138
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move-object v11, p0

    .line 143
    iget-object p0, v11, Lkc;->l0:Ljava/lang/Object;

    .line 145
    move-object v6, p0

    .line 146
    check-cast v6, Loo;

    .line 148
    new-instance v7, Ljava/lang/Float;

    .line 150
    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    .line 153
    const/high16 p0, 0x44160000    # 600.0f

    .line 155
    const/4 p1, 0x4

    .line 156
    const v0, 0x3f4ccccd    # 0.8f

    .line 159
    invoke-static {v0, p0, v4, p1}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 162
    move-result-object v8

    .line 163
    iput-byte v2, v11, Lkc;->k0:B

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/16 v12, 0xc

    .line 169
    invoke-static/range {v6 .. v12}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v5, :cond_5

    .line 175
    :goto_1
    return-object v5

    .line 176
    :cond_5
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 178
    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lkc;->l0:Ljava/lang/Object;

    .line 3
    check-cast v0, Loo;

    .line 5
    iget-byte v1, p0, Lkc;->k0:B

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v3, :cond_0

    .line 13
    if-ne v1, v2, :cond_1

    .line 15
    :cond_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Number;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 42
    move-result p1

    .line 43
    iget-object v1, p0, Lkc;->n0:Ljava/lang/Object;

    .line 45
    check-cast v1, Lqo6;

    .line 47
    invoke-virtual {v1}, Lqo6;->h()F

    .line 50
    move-result v1

    .line 51
    const/high16 v4, 0x3f000000    # 0.5f

    .line 53
    mul-float/2addr v1, v4

    .line 54
    cmpl-float p1, p1, v1

    .line 56
    const/4 v1, 0x0

    .line 57
    sget-object v4, Lqr1;->X:Lqr1;

    .line 59
    if-ltz p1, :cond_3

    .line 61
    iget-object p1, p0, Lkc;->m0:Ljava/lang/Object;

    .line 63
    check-cast p1, Lc93;

    .line 65
    invoke-interface {p1}, Lc93;->a()Ljava/lang/Object;

    .line 68
    new-instance p1, Ljava/lang/Float;

    .line 70
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 73
    iput-byte v3, p0, Lkc;->k0:B

    .line 75
    invoke-virtual {v0, p0, p1}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v4, :cond_4

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 84
    move-object v5, p1

    .line 85
    check-cast v5, Loo;

    .line 87
    new-instance v6, Ljava/lang/Float;

    .line 89
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 92
    iput-byte v2, p0, Lkc;->k0:B

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v11, 0xe

    .line 99
    move-object v10, p0

    .line 100
    invoke-static/range {v5 .. v11}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v4, :cond_4

    .line 106
    :goto_0
    return-object v4

    .line 107
    :cond_4
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 109
    return-object p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkc;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkc;

    .line 18
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpr1;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkc;

    .line 33
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpr1;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lkc;

    .line 48
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lpr1;

    .line 55
    check-cast p2, Lrp1;

    .line 57
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lkc;

    .line 63
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object p0, Lqr1;->X:Lqr1;

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lpr1;

    .line 71
    check-cast p2, Lrp1;

    .line 73
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lkc;

    .line 79
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Lpr1;

    .line 86
    check-cast p2, Lrp1;

    .line 88
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lkc;

    .line 94
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lne7;

    .line 101
    check-cast p2, Lrp1;

    .line 103
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lkc;

    .line 109
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Lpr1;

    .line 116
    check-cast p2, Lrp1;

    .line 118
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lkc;

    .line 124
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Lpr1;

    .line 131
    check-cast p2, Lrp1;

    .line 133
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lkc;

    .line 139
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Lpr1;

    .line 146
    check-cast p2, Lrp1;

    .line 148
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lkc;

    .line 154
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p1, Lpr1;

    .line 161
    check-cast p2, Lrp1;

    .line 163
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lkc;

    .line 169
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p1, Lpr1;

    .line 176
    check-cast p2, Lrp1;

    .line 178
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lkc;

    .line 184
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_b
    check-cast p1, Lpr1;

    .line 191
    check-cast p2, Lrp1;

    .line 193
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lkc;

    .line 199
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p1, Lpr1;

    .line 206
    check-cast p2, Lrp1;

    .line 208
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lkc;

    .line 214
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_d
    check-cast p1, Lpr1;

    .line 221
    check-cast p2, Lrp1;

    .line 223
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lkc;

    .line 229
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_e
    check-cast p1, Lpr1;

    .line 236
    check-cast p2, Lrp1;

    .line 238
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lkc;

    .line 244
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_f
    check-cast p1, Lpr1;

    .line 251
    check-cast p2, Lrp1;

    .line 253
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lkc;

    .line 259
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_10
    check-cast p1, Lpr1;

    .line 266
    check-cast p2, Lrp1;

    .line 268
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lkc;

    .line 274
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_11
    check-cast p1, Lpr1;

    .line 281
    check-cast p2, Lrp1;

    .line 283
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lkc;

    .line 289
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_12
    check-cast p1, Lpr1;

    .line 296
    check-cast p2, Lrp1;

    .line 298
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lkc;

    .line 304
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_13
    check-cast p1, Lpr1;

    .line 311
    check-cast p2, Lrp1;

    .line 313
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lkc;

    .line 319
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_14
    check-cast p1, Lpr1;

    .line 326
    check-cast p2, Lrp1;

    .line 328
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lkc;

    .line 334
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_15
    check-cast p1, Lpr1;

    .line 341
    check-cast p2, Lrp1;

    .line 343
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lkc;

    .line 349
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_16
    check-cast p1, Lq03;

    .line 356
    check-cast p2, Lrp1;

    .line 358
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lkc;

    .line 364
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_17
    check-cast p1, Lpr1;

    .line 371
    check-cast p2, Lrp1;

    .line 373
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lkc;

    .line 379
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_18
    check-cast p1, Lpr1;

    .line 386
    check-cast p2, Lrp1;

    .line 388
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lkc;

    .line 394
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_19
    check-cast p1, Lpr1;

    .line 401
    check-cast p2, Lrp1;

    .line 403
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lkc;

    .line 409
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_1a
    check-cast p1, Lpr1;

    .line 416
    check-cast p2, Lrp1;

    .line 418
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lkc;

    .line 424
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_1b
    check-cast p1, Lpr1;

    .line 431
    check-cast p2, Lrp1;

    .line 433
    invoke-virtual {p0, p2, p1}, Lkc;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lkc;

    .line 439
    invoke-virtual {p0, v1}, Lkc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lkc;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p2, Lkc;

    .line 8
    iget-object v0, p0, Lkc;->m0:Ljava/lang/Object;

    .line 10
    check-cast v0, Lep9;

    .line 12
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 14
    check-cast p0, Lyo9;

    .line 16
    const/16 v1, 0x1c

    .line 18
    invoke-direct {p2, v0, p0, p1, v1}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lkc;

    .line 24
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 26
    check-cast p0, Lom9;

    .line 28
    const/16 v0, 0x1b

    .line 30
    invoke-direct {p2, p0, p1, v0}, Lkc;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 33
    return-object p2

    .line 34
    :pswitch_1
    new-instance v0, Lkc;

    .line 36
    iget-object v1, p0, Lkc;->m0:Ljava/lang/Object;

    .line 38
    check-cast v1, Lsc4;

    .line 40
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 42
    check-cast p0, Ls93;

    .line 44
    const/16 v2, 0x1a

    .line 46
    invoke-direct {v0, v1, p0, p1, v2}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 49
    iput-object p2, v0, Lkc;->l0:Ljava/lang/Object;

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    new-instance p2, Lkc;

    .line 54
    iget-object v0, p0, Lkc;->m0:Ljava/lang/Object;

    .line 56
    check-cast v0, Landroid/content/Context;

    .line 58
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 60
    check-cast p0, Lh66;

    .line 62
    const/16 v1, 0x19

    .line 64
    invoke-direct {p2, v0, p0, p1, v1}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 67
    return-object p2

    .line 68
    :pswitch_3
    new-instance p2, Lkc;

    .line 70
    iget-object v0, p0, Lkc;->l0:Ljava/lang/Object;

    .line 72
    check-cast v0, Lnx8;

    .line 74
    iget-object v1, p0, Lkc;->n0:Ljava/lang/Object;

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 78
    iget-object p0, p0, Lkc;->m0:Ljava/lang/Object;

    .line 80
    check-cast p0, Ljava/lang/String;

    .line 82
    invoke-direct {p2, v0, v1, p0, p1}, Lkc;-><init>(Lnx8;Ljava/lang/String;Ljava/lang/String;Lrp1;)V

    .line 85
    return-object p2

    .line 86
    :pswitch_4
    new-instance v2, Lkc;

    .line 88
    iget-object p2, p0, Lkc;->l0:Ljava/lang/Object;

    .line 90
    move-object v3, p2

    .line 91
    check-cast v3, Loo;

    .line 93
    iget-object p2, p0, Lkc;->m0:Ljava/lang/Object;

    .line 95
    move-object v4, p2

    .line 96
    check-cast v4, Lc93;

    .line 98
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 100
    move-object v5, p0

    .line 101
    check-cast v5, Lqo6;

    .line 103
    const/16 v7, 0x17

    .line 105
    move-object v6, p1

    .line 106
    invoke-direct/range {v2 .. v7}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 109
    return-object v2

    .line 110
    :pswitch_5
    move-object v7, p1

    .line 111
    new-instance p1, Lkc;

    .line 113
    iget-object v0, p0, Lkc;->m0:Ljava/lang/Object;

    .line 115
    check-cast v0, Lgr1;

    .line 117
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 119
    check-cast p0, Lp03;

    .line 121
    const/16 v1, 0x16

    .line 123
    invoke-direct {p1, v0, p0, v7, v1}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 126
    iput-object p2, p1, Lkc;->l0:Ljava/lang/Object;

    .line 128
    return-object p1

    .line 129
    :pswitch_6
    move-object v7, p1

    .line 130
    new-instance v3, Lkc;

    .line 132
    iget-object p1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 134
    move-object v4, p1

    .line 135
    check-cast v4, Loo;

    .line 137
    iget-object p1, p0, Lkc;->m0:Ljava/lang/Object;

    .line 139
    move-object v5, p1

    .line 140
    check-cast v5, Lh66;

    .line 142
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 144
    move-object v6, p0

    .line 145
    check-cast v6, Lh66;

    .line 147
    const/16 v8, 0x15

    .line 149
    invoke-direct/range {v3 .. v8}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 152
    return-object v3

    .line 153
    :pswitch_7
    move-object v7, p1

    .line 154
    new-instance v3, Lkc;

    .line 156
    iget-object p1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 158
    move-object v4, p1

    .line 159
    check-cast v4, Lf39;

    .line 161
    iget-object p1, p0, Lkc;->m0:Ljava/lang/Object;

    .line 163
    move-object v5, p1

    .line 164
    check-cast v5, Lh66;

    .line 166
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 168
    move-object v6, p0

    .line 169
    check-cast v6, Lh66;

    .line 171
    const/16 v8, 0x14

    .line 173
    invoke-direct/range {v3 .. v8}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 176
    return-object v3

    .line 177
    :pswitch_8
    move-object v7, p1

    .line 178
    new-instance v3, Lkc;

    .line 180
    iget-object p1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 182
    move-object v4, p1

    .line 183
    check-cast v4, Lj80;

    .line 185
    iget-object p1, p0, Lkc;->m0:Ljava/lang/Object;

    .line 187
    move-object v5, p1

    .line 188
    check-cast v5, Las;

    .line 190
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 192
    move-object v6, p0

    .line 193
    check-cast v6, Lkw1;

    .line 195
    const/16 v8, 0x13

    .line 197
    invoke-direct/range {v3 .. v8}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 200
    return-object v3

    .line 201
    :pswitch_9
    move-object v7, p1

    .line 202
    new-instance p1, Lkc;

    .line 204
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 206
    check-cast p0, Lrb7;

    .line 208
    const/16 p2, 0x12

    .line 210
    invoke-direct {p1, p0, v7, p2}, Lkc;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 213
    return-object p1

    .line 214
    :pswitch_a
    move-object v7, p1

    .line 215
    new-instance p1, Lkc;

    .line 217
    iget-object p2, p0, Lkc;->l0:Ljava/lang/Object;

    .line 219
    check-cast p2, Ljava/lang/String;

    .line 221
    iget-object p0, p0, Lkc;->m0:Ljava/lang/Object;

    .line 223
    check-cast p0, Las;

    .line 225
    invoke-direct {p1, p0, v7, p2}, Lkc;-><init>(Las;Lrp1;Ljava/lang/String;)V

    .line 228
    return-object p1

    .line 229
    :pswitch_b
    move-object v7, p1

    .line 230
    new-instance p1, Lkc;

    .line 232
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 234
    check-cast p0, Las;

    .line 236
    const/16 p2, 0x10

    .line 238
    invoke-direct {p1, p0, v7, p2}, Lkc;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 241
    return-object p1

    .line 242
    :pswitch_c
    move-object v7, p1

    .line 243
    new-instance p1, Lkc;

    .line 245
    iget-object p2, p0, Lkc;->m0:Ljava/lang/Object;

    .line 247
    check-cast p2, Lcom/auvalys/music/playback/PlaybackService;

    .line 249
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 251
    check-cast p0, Lgq5;

    .line 253
    const/16 v0, 0xf

    .line 255
    invoke-direct {p1, p2, p0, v7, v0}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 258
    return-object p1

    .line 259
    :pswitch_d
    move-object v7, p1

    .line 260
    new-instance p1, Lkc;

    .line 262
    iget-object p2, p0, Lkc;->m0:Ljava/lang/Object;

    .line 264
    check-cast p2, Lcom/auvalys/music/playback/PlaybackService;

    .line 266
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 268
    check-cast p0, Ljava/lang/String;

    .line 270
    const/16 v0, 0xe

    .line 272
    invoke-direct {p1, p2, p0, v7, v0}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 275
    return-object p1

    .line 276
    :pswitch_e
    move-object v7, p1

    .line 277
    new-instance p1, Lkc;

    .line 279
    iget-object v0, p0, Lkc;->m0:Ljava/lang/Object;

    .line 281
    check-cast v0, Le27;

    .line 283
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 285
    check-cast p0, Lo78;

    .line 287
    const/16 v1, 0xd

    .line 289
    invoke-direct {p1, v0, p0, v7, v1}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 292
    iput-object p2, p1, Lkc;->l0:Ljava/lang/Object;

    .line 294
    return-object p1

    .line 295
    :pswitch_f
    move-object v7, p1

    .line 296
    new-instance v3, Lkc;

    .line 298
    iget-object p1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 300
    move-object v4, p1

    .line 301
    check-cast v4, Le27;

    .line 303
    iget-object p1, p0, Lkc;->m0:Ljava/lang/Object;

    .line 305
    move-object v5, p1

    .line 306
    check-cast v5, Las;

    .line 308
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 310
    move-object v6, p0

    .line 311
    check-cast v6, Ljava/lang/String;

    .line 313
    const/16 v8, 0xc

    .line 315
    invoke-direct/range {v3 .. v8}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 318
    return-object v3

    .line 319
    :pswitch_10
    move-object v7, p1

    .line 320
    new-instance p1, Lkc;

    .line 322
    iget-object p2, p0, Lkc;->n0:Ljava/lang/Object;

    .line 324
    check-cast p2, Ljava/lang/String;

    .line 326
    iget-object v0, p0, Lkc;->l0:Ljava/lang/Object;

    .line 328
    check-cast v0, Lb17;

    .line 330
    iget-object p0, p0, Lkc;->m0:Ljava/lang/Object;

    .line 332
    check-cast p0, Lh66;

    .line 334
    invoke-direct {p1, p2, v0, p0, v7}, Lkc;-><init>(Ljava/lang/String;Lb17;Lh66;Lrp1;)V

    .line 337
    return-object p1

    .line 338
    :pswitch_11
    move-object v7, p1

    .line 339
    new-instance v3, Lkc;

    .line 341
    iget-object p1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 343
    move-object v4, p1

    .line 344
    check-cast v4, Landroid/net/Uri;

    .line 346
    iget-object p1, p0, Lkc;->m0:Ljava/lang/Object;

    .line 348
    move-object v5, p1

    .line 349
    check-cast v5, Landroid/content/Context;

    .line 351
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 353
    move-object v6, p0

    .line 354
    check-cast v6, Lh66;

    .line 356
    const/16 v8, 0xa

    .line 358
    invoke-direct/range {v3 .. v8}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 361
    return-object v3

    .line 362
    :pswitch_12
    move-object v7, p1

    .line 363
    new-instance p1, Lkc;

    .line 365
    iget-object p2, p0, Lkc;->m0:Ljava/lang/Object;

    .line 367
    check-cast p2, Landroid/content/Context;

    .line 369
    iget-object v0, p0, Lkc;->l0:Ljava/lang/Object;

    .line 371
    check-cast v0, Las;

    .line 373
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 375
    check-cast p0, Lh66;

    .line 377
    invoke-direct {p1, p2, v0, p0, v7}, Lkc;-><init>(Landroid/content/Context;Las;Lh66;Lrp1;)V

    .line 380
    return-object p1

    .line 381
    :pswitch_13
    move-object v7, p1

    .line 382
    new-instance v3, Lkc;

    .line 384
    iget-object p1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 386
    move-object v4, p1

    .line 387
    check-cast v4, Las;

    .line 389
    iget-object p1, p0, Lkc;->m0:Ljava/lang/Object;

    .line 391
    move-object v5, p1

    .line 392
    check-cast v5, Lj17;

    .line 394
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 396
    move-object v6, p0

    .line 397
    check-cast v6, Lzy;

    .line 399
    const/16 v8, 0x8

    .line 401
    invoke-direct/range {v3 .. v8}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 404
    return-object v3

    .line 405
    :pswitch_14
    move-object v7, p1

    .line 406
    new-instance p1, Lkc;

    .line 408
    iget-object p2, p0, Lkc;->m0:Ljava/lang/Object;

    .line 410
    check-cast p2, Lb90;

    .line 412
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 414
    check-cast p0, Ljava/lang/String;

    .line 416
    const/4 v0, 0x7

    .line 417
    invoke-direct {p1, p2, p0, v7, v0}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 420
    return-object p1

    .line 421
    :pswitch_15
    move-object v7, p1

    .line 422
    new-instance p1, Lkc;

    .line 424
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 426
    check-cast p0, Led7;

    .line 428
    const/4 p2, 0x6

    .line 429
    invoke-direct {p1, p0, v7, p2}, Lkc;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 432
    return-object p1

    .line 433
    :pswitch_16
    move-object v7, p1

    .line 434
    new-instance p1, Lkc;

    .line 436
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 438
    check-cast p0, Lm02;

    .line 440
    const/4 v0, 0x5

    .line 441
    invoke-direct {p1, p0, v7, v0}, Lkc;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 444
    iput-object p2, p1, Lkc;->m0:Ljava/lang/Object;

    .line 446
    return-object p1

    .line 447
    :pswitch_17
    move-object v7, p1

    .line 448
    new-instance p1, Lkc;

    .line 450
    iget-object v0, p0, Lkc;->m0:Ljava/lang/Object;

    .line 452
    check-cast v0, Las;

    .line 454
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 456
    check-cast p0, Ljava/lang/String;

    .line 458
    const/4 v1, 0x4

    .line 459
    invoke-direct {p1, v0, p0, v7, v1}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 462
    iput-object p2, p1, Lkc;->l0:Ljava/lang/Object;

    .line 464
    return-object p1

    .line 465
    :pswitch_18
    move-object v7, p1

    .line 466
    new-instance p1, Lkc;

    .line 468
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 470
    check-cast p0, Lpl0;

    .line 472
    const/4 p2, 0x3

    .line 473
    invoke-direct {p1, p0, v7, p2}, Lkc;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 476
    return-object p1

    .line 477
    :pswitch_19
    move-object v7, p1

    .line 478
    new-instance p1, Lkc;

    .line 480
    iget-object p2, p0, Lkc;->m0:Ljava/lang/Object;

    .line 482
    check-cast p2, Lm00;

    .line 484
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 486
    check-cast p0, Lg00;

    .line 488
    const/4 v0, 0x2

    .line 489
    invoke-direct {p1, p2, p0, v7, v0}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 492
    return-object p1

    .line 493
    :pswitch_1a
    move-object v7, p1

    .line 494
    new-instance v3, Lkc;

    .line 496
    iget-object p1, p0, Lkc;->l0:Ljava/lang/Object;

    .line 498
    move-object v4, p1

    .line 499
    check-cast v4, La17;

    .line 501
    iget-object p1, p0, Lkc;->m0:Ljava/lang/Object;

    .line 503
    move-object v5, p1

    .line 504
    check-cast v5, Lh66;

    .line 506
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 508
    move-object v6, p0

    .line 509
    check-cast v6, Lox6;

    .line 511
    const/4 v8, 0x1

    .line 512
    invoke-direct/range {v3 .. v8}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 515
    return-object v3

    .line 516
    :pswitch_1b
    move-object v7, p1

    .line 517
    new-instance p1, Lkc;

    .line 519
    iget-object p2, p0, Lkc;->m0:Ljava/lang/Object;

    .line 521
    check-cast p2, Landroid/content/Context;

    .line 523
    iget-object p0, p0, Lkc;->n0:Ljava/lang/Object;

    .line 525
    check-cast p0, Ljava/lang/String;

    .line 527
    const/4 v0, 0x0

    .line 528
    invoke-direct {p1, p2, p0, v7, v0}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 531
    return-object p1

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lkc;->j0:B

    .line 5
    const/4 v1, 0x6

    .line 6
    const/16 v2, 0x8

    .line 8
    const/16 v3, 0x15

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    iget-object v0, v5, Lkc;->m0:Ljava/lang/Object;

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lep9;

    .line 24
    sget-object v2, Lqr1;->X:Lqr1;

    .line 26
    iget-byte v0, v5, Lkc;->k0:B

    .line 28
    if-eqz v0, :cond_4

    .line 30
    if-eq v0, v8, :cond_3

    .line 32
    if-eq v0, v9, :cond_2

    .line 34
    if-eq v0, v6, :cond_1

    .line 36
    if-eq v0, v4, :cond_0

    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    goto :goto_5

    .line 44
    :cond_0
    iget-object v0, v5, Lkc;->l0:Ljava/lang/Object;

    .line 46
    check-cast v0, Ljava/lang/Throwable;

    .line 48
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    goto :goto_6

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    :try_start_1
    iget-object v0, v1, Lep9;->w0:Le93;

    .line 71
    if-eqz v0, :cond_5

    .line 73
    iput-byte v8, v5, Lkc;->k0:B

    .line 75
    invoke-interface {v0, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v2, :cond_5

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    :goto_0
    iget-object v0, v5, Lkc;->n0:Ljava/lang/Object;

    .line 84
    check-cast v0, Lyo9;

    .line 86
    iput-byte v9, v5, Lkc;->k0:B

    .line 88
    invoke-interface {v0, v1, v5}, Lyo9;->a(Lqo9;Lgf9;)Ljava/lang/Object;

    .line 91
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    if-ne v0, v2, :cond_6

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    :goto_1
    iget-object v0, v1, Lep9;->x0:Le93;

    .line 97
    if-eqz v0, :cond_7

    .line 99
    iput-byte v6, v5, Lkc;->k0:B

    .line 101
    invoke-interface {v0, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v2, :cond_7

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    :goto_2
    sget-object v10, Lk3a;->a:Lk3a;

    .line 110
    goto :goto_5

    .line 111
    :goto_3
    iget-object v1, v1, Lep9;->x0:Le93;

    .line 113
    if-eqz v1, :cond_8

    .line 115
    iput-object v0, v5, Lkc;->l0:Ljava/lang/Object;

    .line 117
    iput-byte v4, v5, Lkc;->k0:B

    .line 119
    invoke-interface {v1, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v2, :cond_8

    .line 125
    :goto_4
    move-object v10, v2

    .line 126
    :goto_5
    return-object v10

    .line 127
    :cond_8
    :goto_6
    throw v0

    .line 128
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lkc;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lkc;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lkc;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lkc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lkc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_5
    iget-object v0, v5, Lkc;->n0:Ljava/lang/Object;

    .line 155
    check-cast v0, Lp03;

    .line 157
    iget-object v1, v5, Lkc;->m0:Ljava/lang/Object;

    .line 159
    check-cast v1, Lgr1;

    .line 161
    sget-object v2, Lqr1;->X:Lqr1;

    .line 163
    iget-byte v4, v5, Lkc;->k0:B

    .line 165
    if-eqz v4, :cond_b

    .line 167
    if-eq v4, v8, :cond_a

    .line 169
    if-ne v4, v9, :cond_9

    .line 171
    goto :goto_7

    .line 172
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 174
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 177
    goto :goto_a

    .line 178
    :cond_a
    :goto_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 181
    goto :goto_9

    .line 182
    :cond_b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 185
    iget-object v4, v5, Lkc;->l0:Ljava/lang/Object;

    .line 187
    check-cast v4, Lne7;

    .line 189
    sget-object v6, Lem2;->X:Lem2;

    .line 191
    invoke-static {v1, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_c

    .line 197
    new-instance v1, Lob4;

    .line 199
    invoke-direct {v1, v4, v9}, Lob4;-><init>(Lne7;B)V

    .line 202
    iput-byte v8, v5, Lkc;->k0:B

    .line 204
    invoke-interface {v0, v1, v5}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v2, :cond_d

    .line 210
    goto :goto_8

    .line 211
    :cond_c
    new-instance v6, Ln37;

    .line 213
    invoke-direct {v6, v0, v4, v10, v3}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 216
    iput-byte v9, v5, Lkc;->k0:B

    .line 218
    invoke-static {v1, v6, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v2, :cond_d

    .line 224
    :goto_8
    move-object v10, v2

    .line 225
    goto :goto_a

    .line 226
    :cond_d
    :goto_9
    sget-object v10, Lk3a;->a:Lk3a;

    .line 228
    :goto_a
    return-object v10

    .line 229
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lkc;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lkc;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lkc;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_9
    iget-object v0, v5, Lkc;->n0:Ljava/lang/Object;

    .line 246
    check-cast v0, Lrb7;

    .line 248
    iget-object v1, v0, Lrb7;->u:Loq8;

    .line 250
    sget-object v3, Lqr1;->X:Lqr1;

    .line 252
    iget-byte v4, v5, Lkc;->k0:B

    .line 254
    if-eqz v4, :cond_10

    .line 256
    if-eq v4, v8, :cond_f

    .line 258
    if-ne v4, v9, :cond_e

    .line 260
    iget-object v4, v5, Lkc;->m0:Ljava/lang/Object;

    .line 262
    check-cast v4, Lv69;

    .line 264
    iget-object v6, v5, Lkc;->l0:Ljava/lang/Object;

    .line 266
    check-cast v6, Ljava/util/Iterator;

    .line 268
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 271
    move-object/from16 v7, p1

    .line 273
    goto :goto_e

    .line 274
    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 276
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 279
    goto :goto_f

    .line 280
    :cond_f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 283
    move-object/from16 v4, p1

    .line 285
    goto :goto_b

    .line 286
    :cond_10
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 289
    sget-object v4, Llb2;->a:Ls52;

    .line 291
    sget-object v4, Lq42;->Z:Lq42;

    .line 293
    new-instance v6, Leb7;

    .line 295
    invoke-direct {v6, v0, v10, v7}, Leb7;-><init>(Lrb7;Lrp1;B)V

    .line 298
    iput-byte v8, v5, Lkc;->k0:B

    .line 300
    invoke-static {v4, v6, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 303
    move-result-object v4

    .line 304
    if-ne v4, v3, :cond_11

    .line 306
    goto :goto_d

    .line 307
    :cond_11
    :goto_b
    check-cast v4, Ljava/util/List;

    .line 309
    sget v6, Lrb7;->t0:F

    .line 311
    iget-object v6, v0, Lrb7;->t:Luo6;

    .line 313
    invoke-virtual {v6, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 316
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 319
    move-result-object v4

    .line 320
    move-object v6, v4

    .line 321
    :cond_12
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_14

    .line 327
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lv69;

    .line 333
    iget-object v7, v4, Lv69;->a:Ljava/lang/String;

    .line 335
    invoke-virtual {v1, v7}, Loq8;->containsKey(Ljava/lang/Object;)Z

    .line 338
    move-result v7

    .line 339
    if-nez v7, :cond_12

    .line 341
    sget-object v7, Llb2;->a:Ls52;

    .line 343
    sget-object v7, Lq42;->Z:Lq42;

    .line 345
    new-instance v8, Ltb5;

    .line 347
    invoke-direct {v8, v0, v4, v10, v2}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 350
    iput-object v6, v5, Lkc;->l0:Ljava/lang/Object;

    .line 352
    iput-object v4, v5, Lkc;->m0:Ljava/lang/Object;

    .line 354
    iput-byte v9, v5, Lkc;->k0:B

    .line 356
    invoke-static {v7, v8, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 359
    move-result-object v7

    .line 360
    if-ne v7, v3, :cond_13

    .line 362
    :goto_d
    move-object v10, v3

    .line 363
    goto :goto_f

    .line 364
    :cond_13
    :goto_e
    check-cast v7, Landroid/graphics/Bitmap;

    .line 366
    if-eqz v7, :cond_12

    .line 368
    iget-object v4, v4, Lv69;->a:Ljava/lang/String;

    .line 370
    new-instance v8, Lok;

    .line 372
    invoke-direct {v8, v7}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 375
    invoke-virtual {v1, v4, v8}, Loq8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    goto :goto_c

    .line 379
    :cond_14
    sget-object v10, Lk3a;->a:Lk3a;

    .line 381
    :goto_f
    return-object v10

    .line 382
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lkc;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_b
    iget-object v0, v5, Lkc;->n0:Ljava/lang/Object;

    .line 389
    check-cast v0, Las;

    .line 391
    sget-object v1, Lk3a;->a:Lk3a;

    .line 393
    sget-object v2, Lqr1;->X:Lqr1;

    .line 395
    iget-byte v3, v5, Lkc;->k0:B

    .line 397
    if-eqz v3, :cond_19

    .line 399
    if-eq v3, v8, :cond_18

    .line 401
    if-eq v3, v9, :cond_17

    .line 403
    if-ne v3, v6, :cond_16

    .line 405
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lii8; {:try_start_2 .. :try_end_2} :catch_0

    .line 408
    :cond_15
    :goto_10
    move-object v10, v1

    .line 409
    goto/16 :goto_16

    .line 411
    :catch_0
    move-exception v0

    .line 412
    goto/16 :goto_15

    .line 414
    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 416
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 419
    goto/16 :goto_16

    .line 421
    :cond_17
    iget-object v0, v5, Lkc;->m0:Ljava/lang/Object;

    .line 423
    check-cast v0, Landroid/content/Context;

    .line 425
    iget-object v3, v5, Lkc;->l0:Ljava/lang/Object;

    .line 427
    check-cast v3, Lc47;

    .line 429
    :try_start_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 432
    move-object v4, v0

    .line 433
    move-object/from16 v0, p1

    .line 435
    goto :goto_12

    .line 436
    :cond_18
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lii8; {:try_start_3 .. :try_end_3} :catch_0

    .line 439
    move-object/from16 v3, p1

    .line 441
    goto :goto_11

    .line 442
    :cond_19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 445
    :try_start_4
    sget-object v3, Lm6;->a:Lm6;

    .line 447
    iget-object v4, v0, Las;->a:Landroid/content/Context;

    .line 449
    iput-byte v8, v5, Lkc;->k0:B

    .line 451
    invoke-virtual {v3, v4, v5}, Lm6;->e(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 454
    move-result-object v3

    .line 455
    if-ne v3, v2, :cond_1a

    .line 457
    goto :goto_14

    .line 458
    :cond_1a
    :goto_11
    check-cast v3, Ljava/lang/Boolean;

    .line 460
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    move-result v3

    .line 464
    if-nez v3, :cond_1b

    .line 466
    goto :goto_10

    .line 467
    :cond_1b
    sget-object v3, Lc47;->a:Lc47;

    .line 469
    iget-object v4, v0, Las;->a:Landroid/content/Context;

    .line 471
    sget-object v7, Liu6;->j0:Liu6;

    .line 473
    iput-object v3, v5, Lkc;->l0:Ljava/lang/Object;

    .line 475
    iput-object v4, v5, Lkc;->m0:Ljava/lang/Object;

    .line 477
    iput-byte v9, v5, Lkc;->k0:B

    .line 479
    invoke-virtual {v7, v0, v5}, Liu6;->v(Las;Lsp1;)Ljava/io/Serializable;

    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v2, :cond_1c

    .line 485
    goto :goto_14

    .line 486
    :cond_1c
    :goto_12
    check-cast v0, Ljava/util/List;

    .line 488
    iput-object v10, v5, Lkc;->l0:Ljava/lang/Object;

    .line 490
    iput-object v10, v5, Lkc;->m0:Ljava/lang/Object;

    .line 492
    iput-byte v6, v5, Lkc;->k0:B

    .line 494
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    new-instance v6, Lt9;

    .line 499
    const/4 v7, 0x5

    .line 500
    invoke-direct {v6, v0, v7}, Lt9;-><init>(Ljava/util/List;B)V

    .line 503
    invoke-virtual {v3, v4, v6, v5}, Lc47;->a(Landroid/content/Context;Le93;Lsp1;)Ljava/lang/Object;

    .line 506
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lii8; {:try_start_4 .. :try_end_4} :catch_0

    .line 507
    if-ne v0, v2, :cond_1d

    .line 509
    goto :goto_13

    .line 510
    :cond_1d
    move-object v0, v1

    .line 511
    :goto_13
    if-ne v0, v2, :cond_15

    .line 513
    :goto_14
    move-object v10, v2

    .line 514
    goto :goto_16

    .line 515
    :goto_15
    const-string v2, "AuvalysPlShare"

    .line 517
    iget-object v0, v0, Lii8;->X:Lqi8;

    .line 519
    new-instance v3, Ljava/lang/StringBuilder;

    .line 521
    const-string v4, "own list not read: "

    .line 523
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    move-result-object v0

    .line 533
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 536
    goto/16 :goto_10

    .line 538
    :goto_16
    return-object v10

    .line 539
    :catch_1
    move-exception v0

    .line 540
    throw v0

    .line 541
    :pswitch_c
    sget-object v0, Lk3a;->a:Lk3a;

    .line 543
    iget-object v2, v5, Lkc;->n0:Ljava/lang/Object;

    .line 545
    check-cast v2, Lgq5;

    .line 547
    iget-object v3, v2, Lgq5;->a:Ljava/lang/String;

    .line 549
    sget-object v4, Lqr1;->X:Lqr1;

    .line 551
    iget-byte v11, v5, Lkc;->k0:B

    .line 553
    if-eqz v11, :cond_22

    .line 555
    if-eq v11, v8, :cond_21

    .line 557
    if-eq v11, v9, :cond_1e

    .line 559
    if-ne v11, v6, :cond_20

    .line 561
    :cond_1e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 564
    :cond_1f
    move-object v10, v0

    .line 565
    goto/16 :goto_1b

    .line 567
    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 569
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 572
    goto/16 :goto_1b

    .line 574
    :cond_21
    iget-object v11, v5, Lkc;->l0:Ljava/lang/Object;

    .line 576
    check-cast v11, Los8;

    .line 578
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 581
    move-object/from16 v12, p1

    .line 583
    goto :goto_17

    .line 584
    :cond_22
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 587
    iget-object v11, v5, Lkc;->m0:Ljava/lang/Object;

    .line 589
    check-cast v11, Lcom/auvalys/music/playback/PlaybackService;

    .line 591
    invoke-static {v11}, Luj5;->M(Landroid/content/Context;)Las;

    .line 594
    move-result-object v11

    .line 595
    invoke-virtual {v11}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 598
    move-result-object v11

    .line 599
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    iput-object v11, v5, Lkc;->l0:Ljava/lang/Object;

    .line 608
    iput-byte v8, v5, Lkc;->k0:B

    .line 610
    invoke-virtual {v11, v3, v5}, Los8;->c(Ljava/lang/String;Lrp1;)Ljava/lang/Object;

    .line 613
    move-result-object v12

    .line 614
    if-ne v12, v4, :cond_23

    .line 616
    goto :goto_1a

    .line 617
    :cond_23
    :goto_17
    check-cast v12, Lrs8;

    .line 619
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 622
    move-result-wide v13

    .line 623
    if-nez v12, :cond_24

    .line 625
    invoke-static {v2}, Lqe2;->u0(Lgq5;)Lrs8;

    .line 628
    move-result-object v15

    .line 629
    new-instance v1, Ljava/lang/Long;

    .line 631
    invoke-direct {v1, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 634
    const/16 v30, 0x0

    .line 636
    const v31, 0x7f7ff

    .line 639
    const/16 v16, 0x0

    .line 641
    const/16 v17, 0x0

    .line 643
    const/16 v18, 0x0

    .line 645
    const/16 v19, 0x0

    .line 647
    const/16 v20, 0x0

    .line 649
    const/16 v21, 0x0

    .line 651
    const/16 v22, 0x0

    .line 653
    const/16 v23, 0x0

    .line 655
    const/16 v24, 0x0

    .line 657
    const/16 v25, 0x0

    .line 659
    const/16 v27, 0x0

    .line 661
    const/16 v28, 0x0

    .line 663
    const/16 v29, 0x0

    .line 665
    move-object/from16 v26, v1

    .line 667
    invoke-static/range {v15 .. v31}, Lrs8;->a(Lrs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lrs8;

    .line 670
    move-result-object v1

    .line 671
    iput-object v10, v5, Lkc;->l0:Ljava/lang/Object;

    .line 673
    iput-byte v9, v5, Lkc;->k0:B

    .line 675
    invoke-virtual {v11, v1, v5}, Los8;->k(Lrs8;Lsp1;)Ljava/lang/Object;

    .line 678
    move-result-object v1

    .line 679
    if-ne v1, v4, :cond_1f

    .line 681
    goto :goto_1a

    .line 682
    :cond_24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    iget-object v2, v12, Lrs8;->l:Ljava/lang/Long;

    .line 687
    if-nez v2, :cond_25

    .line 689
    new-instance v2, Ljava/lang/Long;

    .line 691
    invoke-direct {v2, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 694
    goto :goto_18

    .line 695
    :cond_25
    move-object v2, v10

    .line 696
    :goto_18
    iput-object v10, v5, Lkc;->l0:Ljava/lang/Object;

    .line 698
    iput-byte v6, v5, Lkc;->k0:B

    .line 700
    iget-object v6, v11, Los8;->a:Lm08;

    .line 702
    new-instance v9, Lr5;

    .line 704
    invoke-direct {v9, v2, v3, v1}, Lr5;-><init>(Ljava/lang/Long;Ljava/lang/String;B)V

    .line 707
    invoke-static {v5, v9, v6, v7, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 710
    move-result-object v1

    .line 711
    if-ne v1, v4, :cond_26

    .line 713
    goto :goto_19

    .line 714
    :cond_26
    move-object v1, v0

    .line 715
    :goto_19
    if-ne v1, v4, :cond_1f

    .line 717
    :goto_1a
    move-object v10, v4

    .line 718
    :goto_1b
    return-object v10

    .line 719
    :pswitch_d
    iget-object v0, v5, Lkc;->n0:Ljava/lang/Object;

    .line 721
    check-cast v0, Ljava/lang/String;

    .line 723
    iget-object v1, v5, Lkc;->m0:Ljava/lang/Object;

    .line 725
    check-cast v1, Lcom/auvalys/music/playback/PlaybackService;

    .line 727
    sget-object v2, Lqr1;->X:Lqr1;

    .line 729
    iget-byte v3, v5, Lkc;->k0:B

    .line 731
    if-eqz v3, :cond_29

    .line 733
    if-eq v3, v8, :cond_28

    .line 735
    if-ne v3, v9, :cond_27

    .line 737
    iget-object v0, v5, Lkc;->l0:Ljava/lang/Object;

    .line 739
    check-cast v0, Le27;

    .line 741
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 744
    move-object v3, v0

    .line 745
    move-object/from16 v0, p1

    .line 747
    goto :goto_1e

    .line 748
    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 750
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 753
    goto :goto_1f

    .line 754
    :cond_28
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 757
    move-object/from16 v3, p1

    .line 759
    goto :goto_1c

    .line 760
    :cond_29
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 763
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v3}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 770
    move-result-object v3

    .line 771
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 774
    move-result-object v3

    .line 775
    iput-byte v8, v5, Lkc;->k0:B

    .line 777
    invoke-virtual {v3, v0, v5}, Lp17;->f(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 780
    move-result-object v3

    .line 781
    if-ne v3, v2, :cond_2a

    .line 783
    goto :goto_1d

    .line 784
    :cond_2a
    :goto_1c
    check-cast v3, Le27;

    .line 786
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v1, v0}, Lp17;->i(Ljava/lang/String;)Lr13;

    .line 801
    move-result-object v0

    .line 802
    iput-object v3, v5, Lkc;->l0:Ljava/lang/Object;

    .line 804
    iput-byte v9, v5, Lkc;->k0:B

    .line 806
    invoke-static {v0, v5}, Ldi2;->B(Lp03;Lrp1;)Ljava/lang/Object;

    .line 809
    move-result-object v0

    .line 810
    if-ne v0, v2, :cond_2b

    .line 812
    :goto_1d
    move-object v10, v2

    .line 813
    goto :goto_1f

    .line 814
    :cond_2b
    :goto_1e
    check-cast v0, Ljava/util/List;

    .line 816
    new-instance v10, Ljn6;

    .line 818
    invoke-direct {v10, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    :goto_1f
    return-object v10

    .line 822
    :pswitch_e
    sget-object v6, Lk3a;->a:Lk3a;

    .line 824
    iget-object v0, v5, Lkc;->l0:Ljava/lang/Object;

    .line 826
    check-cast v0, Lpr1;

    .line 828
    sget-object v7, Lqr1;->X:Lqr1;

    .line 830
    iget-byte v1, v5, Lkc;->k0:B

    .line 832
    if-eqz v1, :cond_2e

    .line 834
    if-eq v1, v8, :cond_2d

    .line 836
    if-ne v1, v9, :cond_2c

    .line 838
    :try_start_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 841
    goto/16 :goto_24

    .line 843
    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 845
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 848
    goto/16 :goto_26

    .line 850
    :cond_2d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 853
    goto :goto_20

    .line 854
    :cond_2e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 857
    sget-object v1, Lb37;->a:Lb37;

    .line 859
    iget-object v1, v5, Lkc;->m0:Ljava/lang/Object;

    .line 861
    check-cast v1, Le27;

    .line 863
    iget-object v1, v1, Le27;->d:Ljava/lang/String;

    .line 865
    invoke-static {v1}, Lb37;->e(Ljava/lang/String;)Ljava/io/File;

    .line 868
    move-result-object v1

    .line 869
    if-eqz v1, :cond_2f

    .line 871
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 874
    :cond_2f
    iget-object v1, v5, Lkc;->n0:Ljava/lang/Object;

    .line 876
    check-cast v1, Lo78;

    .line 878
    iget-object v1, v1, Lo78;->a:Las;

    .line 880
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 883
    move-result-object v1

    .line 884
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 887
    move-result-object v1

    .line 888
    iget-object v2, v5, Lkc;->m0:Ljava/lang/Object;

    .line 890
    check-cast v2, Le27;

    .line 892
    iget-object v2, v2, Le27;->a:Ljava/lang/String;

    .line 894
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 897
    move-result-wide v3

    .line 898
    iput-object v0, v5, Lkc;->l0:Ljava/lang/Object;

    .line 900
    iput-byte v8, v5, Lkc;->k0:B

    .line 902
    move-object v0, v1

    .line 903
    move-object v1, v2

    .line 904
    const/4 v2, 0x0

    .line 905
    invoke-virtual/range {v0 .. v5}, Lp17;->h(Ljava/lang/String;Ljava/lang/String;JLsp1;)Ljava/lang/Object;

    .line 908
    move-result-object v0

    .line 909
    if-ne v0, v7, :cond_30

    .line 911
    goto :goto_23

    .line 912
    :cond_30
    :goto_20
    iget-object v0, v5, Lkc;->m0:Ljava/lang/Object;

    .line 914
    check-cast v0, Le27;

    .line 916
    iget-object v0, v0, Le27;->e:Ljava/lang/String;

    .line 918
    if-eqz v0, :cond_35

    .line 920
    :try_start_6
    sget-object v0, Lmz;->l:Lnna;

    .line 922
    if-eqz v0, :cond_31

    .line 924
    invoke-virtual {v0}, Lnna;->e()Z

    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_31

    .line 930
    goto :goto_21

    .line 931
    :cond_31
    move-object v0, v10

    .line 932
    :goto_21
    if-eqz v0, :cond_32

    .line 934
    goto :goto_22

    .line 935
    :cond_32
    move-object v0, v10

    .line 936
    :goto_22
    if-eqz v0, :cond_34

    .line 938
    iput-object v10, v5, Lkc;->l0:Ljava/lang/Object;

    .line 940
    iput-byte v9, v5, Lkc;->k0:B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 942
    if-ne v6, v7, :cond_33

    .line 944
    :goto_23
    move-object v10, v7

    .line 945
    goto :goto_26

    .line 946
    :cond_33
    :goto_24
    move-object v10, v6

    .line 947
    goto :goto_25

    .line 948
    :catchall_1
    move-exception v0

    .line 949
    new-instance v10, Lqx7;

    .line 951
    invoke-direct {v10, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 954
    :cond_34
    :goto_25
    new-instance v0, Lrx7;

    .line 956
    invoke-direct {v0, v10}, Lrx7;-><init>(Ljava/lang/Object;)V

    .line 959
    move-object v10, v0

    .line 960
    :cond_35
    :goto_26
    return-object v10

    .line 961
    :pswitch_f
    sget-object v6, Lqr1;->X:Lqr1;

    .line 963
    iget-byte v0, v5, Lkc;->k0:B

    .line 965
    if-eqz v0, :cond_38

    .line 967
    if-eq v0, v8, :cond_37

    .line 969
    if-ne v0, v9, :cond_36

    .line 971
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 974
    goto :goto_29

    .line 975
    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 977
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 980
    goto :goto_2a

    .line 981
    :cond_37
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 984
    move-object/from16 v0, p1

    .line 986
    goto :goto_27

    .line 987
    :cond_38
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 990
    sget-object v0, Lb37;->a:Lb37;

    .line 992
    iget-object v0, v5, Lkc;->l0:Ljava/lang/Object;

    .line 994
    check-cast v0, Le27;

    .line 996
    iget-object v0, v0, Le27;->d:Ljava/lang/String;

    .line 998
    invoke-static {v0}, Lb37;->e(Ljava/lang/String;)Ljava/io/File;

    .line 1001
    move-result-object v0

    .line 1002
    if-eqz v0, :cond_3a

    .line 1004
    sget-object v1, Llb2;->a:Ls52;

    .line 1006
    sget-object v1, Lq42;->Z:Lq42;

    .line 1008
    new-instance v2, Lot;

    .line 1010
    const/16 v3, 0xc

    .line 1012
    invoke-direct {v2, v0, v10, v3}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 1015
    iput-byte v8, v5, Lkc;->k0:B

    .line 1017
    invoke-static {v1, v2, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1020
    move-result-object v0

    .line 1021
    if-ne v0, v6, :cond_39

    .line 1023
    goto :goto_28

    .line 1024
    :cond_39
    :goto_27
    check-cast v0, Ljava/lang/Boolean;

    .line 1026
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1029
    move-result v0

    .line 1030
    if-eqz v0, :cond_3a

    .line 1032
    iget-object v0, v5, Lkc;->m0:Ljava/lang/Object;

    .line 1034
    check-cast v0, Las;

    .line 1036
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 1043
    move-result-object v0

    .line 1044
    iget-object v1, v5, Lkc;->n0:Ljava/lang/Object;

    .line 1046
    check-cast v1, Ljava/lang/String;

    .line 1048
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1051
    move-result-wide v3

    .line 1052
    iput-byte v9, v5, Lkc;->k0:B

    .line 1054
    const/4 v2, 0x0

    .line 1055
    invoke-virtual/range {v0 .. v5}, Lp17;->h(Ljava/lang/String;Ljava/lang/String;JLsp1;)Ljava/lang/Object;

    .line 1058
    move-result-object v0

    .line 1059
    if-ne v0, v6, :cond_3a

    .line 1061
    :goto_28
    move-object v10, v6

    .line 1062
    goto :goto_2a

    .line 1063
    :cond_3a
    :goto_29
    sget-object v10, Lk3a;->a:Lk3a;

    .line 1065
    :goto_2a
    return-object v10

    .line 1066
    :pswitch_10
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1068
    iget-byte v1, v5, Lkc;->k0:B

    .line 1070
    if-eqz v1, :cond_3e

    .line 1072
    if-eq v1, v8, :cond_3d

    .line 1074
    if-eq v1, v9, :cond_3c

    .line 1076
    if-ne v1, v6, :cond_3b

    .line 1078
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1081
    goto :goto_2e

    .line 1082
    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1084
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1087
    goto :goto_2f

    .line 1088
    :cond_3c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1091
    goto :goto_2c

    .line 1092
    :cond_3d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1095
    goto :goto_2b

    .line 1096
    :cond_3e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1099
    iget-object v1, v5, Lkc;->l0:Ljava/lang/Object;

    .line 1101
    check-cast v1, Lb17;

    .line 1103
    new-instance v2, Lwo;

    .line 1105
    invoke-direct {v2, v1, v9}, Lwo;-><init>(Lb17;B)V

    .line 1108
    invoke-static {v2}, Lqe2;->o0(Lc93;)Le6;

    .line 1111
    move-result-object v1

    .line 1112
    new-instance v2, Lt6;

    .line 1114
    invoke-direct {v2, v9, v10, v3}, Lt6;-><init>(ILrp1;B)V

    .line 1117
    iput-byte v8, v5, Lkc;->k0:B

    .line 1119
    invoke-static {v1, v2, v5}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1122
    move-result-object v1

    .line 1123
    if-ne v1, v0, :cond_3f

    .line 1125
    goto :goto_2d

    .line 1126
    :cond_3f
    :goto_2b
    iput-byte v9, v5, Lkc;->k0:B

    .line 1128
    const-wide/16 v1, 0x3e8

    .line 1130
    invoke-static {v1, v2, v5}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 1133
    move-result-object v1

    .line 1134
    if-ne v1, v0, :cond_40

    .line 1136
    goto :goto_2d

    .line 1137
    :cond_40
    :goto_2c
    iput-byte v6, v5, Lkc;->k0:B

    .line 1139
    invoke-static {v5}, Lpf5;->i(Lsp1;)Ljava/lang/Object;

    .line 1142
    move-result-object v1

    .line 1143
    if-ne v1, v0, :cond_41

    .line 1145
    :goto_2d
    move-object v10, v0

    .line 1146
    goto :goto_2f

    .line 1147
    :cond_41
    :goto_2e
    iget-object v0, v5, Lkc;->m0:Ljava/lang/Object;

    .line 1149
    check-cast v0, Lh66;

    .line 1151
    iget-object v1, v5, Lkc;->n0:Ljava/lang/Object;

    .line 1153
    check-cast v1, Ljava/lang/String;

    .line 1155
    sget-object v2, Lpf5;->a:[F

    .line 1157
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1160
    sget-object v10, Lk3a;->a:Lk3a;

    .line 1162
    :goto_2f
    return-object v10

    .line 1163
    :pswitch_11
    iget-object v0, v5, Lkc;->m0:Ljava/lang/Object;

    .line 1165
    check-cast v0, Landroid/content/Context;

    .line 1167
    iget-object v1, v5, Lkc;->l0:Ljava/lang/Object;

    .line 1169
    check-cast v1, Landroid/net/Uri;

    .line 1171
    sget-object v2, Lk3a;->a:Lk3a;

    .line 1173
    sget-object v3, Lqr1;->X:Lqr1;

    .line 1175
    iget-byte v4, v5, Lkc;->k0:B

    .line 1177
    if-eqz v4, :cond_44

    .line 1179
    if-eq v4, v8, :cond_43

    .line 1181
    if-ne v4, v9, :cond_42

    .line 1183
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1186
    move-object/from16 v0, p1

    .line 1188
    goto :goto_34

    .line 1189
    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1191
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1194
    goto/16 :goto_36

    .line 1196
    :cond_43
    :try_start_7
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 1199
    move-object/from16 v0, p1

    .line 1201
    goto :goto_30

    .line 1202
    :cond_44
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1205
    if-nez v1, :cond_45

    .line 1207
    goto :goto_35

    .line 1208
    :cond_45
    :try_start_8
    new-instance v4, Lzv3;

    .line 1210
    invoke-direct {v4, v0}, Lzv3;-><init>(Landroid/content/Context;)V

    .line 1213
    iput-object v1, v4, Lzv3;->c:Ljava/lang/Object;

    .line 1215
    const/16 v1, 0x40

    .line 1217
    invoke-virtual {v4, v1}, Lzv3;->c(I)V

    .line 1220
    invoke-static {v4}, Lfw3;->a(Lzv3;)V

    .line 1223
    invoke-virtual {v4}, Lzv3;->a()Lcw3;

    .line 1226
    move-result-object v1

    .line 1227
    invoke-static {v0}, Len8;->a(Landroid/content/Context;)Lsp7;

    .line 1230
    move-result-object v0

    .line 1231
    iput-byte v8, v5, Lkc;->k0:B

    .line 1233
    invoke-virtual {v0, v1, v5}, Lsp7;->b(Lcw3;Lsp1;)Ljava/lang/Object;

    .line 1236
    move-result-object v0

    .line 1237
    if-ne v0, v3, :cond_46

    .line 1239
    goto :goto_33

    .line 1240
    :cond_46
    :goto_30
    instance-of v1, v0, Lpc9;

    .line 1242
    if-eqz v1, :cond_47

    .line 1244
    check-cast v0, Lpc9;

    .line 1246
    goto :goto_31

    .line 1247
    :cond_47
    move-object v0, v10

    .line 1248
    :goto_31
    if-eqz v0, :cond_48

    .line 1250
    iget-object v0, v0, Lpc9;->a:Lxt3;

    .line 1252
    if-eqz v0, :cond_48

    .line 1254
    invoke-static {v0}, Lqh2;->M(Lxt3;)Landroid/graphics/Bitmap;

    .line 1257
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1258
    goto :goto_32

    .line 1259
    :catch_2
    :cond_48
    move-object v0, v10

    .line 1260
    :goto_32
    if-nez v0, :cond_49

    .line 1262
    goto :goto_35

    .line 1263
    :cond_49
    sget-object v1, Llb2;->a:Ls52;

    .line 1265
    new-instance v4, Lys1;

    .line 1267
    invoke-direct {v4, v0, v10, v9}, Lys1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 1270
    iput-byte v9, v5, Lkc;->k0:B

    .line 1272
    invoke-static {v1, v4, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1275
    move-result-object v0

    .line 1276
    if-ne v0, v3, :cond_4a

    .line 1278
    :goto_33
    move-object v10, v3

    .line 1279
    goto :goto_36

    .line 1280
    :cond_4a
    :goto_34
    check-cast v0, Lp90;

    .line 1282
    if-eqz v0, :cond_4b

    .line 1284
    iget-object v1, v5, Lkc;->n0:Ljava/lang/Object;

    .line 1286
    check-cast v1, Lh66;

    .line 1288
    invoke-interface {v1, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1291
    :cond_4b
    :goto_35
    move-object v10, v2

    .line 1292
    :goto_36
    return-object v10

    .line 1293
    :catch_3
    move-exception v0

    .line 1294
    throw v0

    .line 1295
    :pswitch_12
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1297
    iget-byte v1, v5, Lkc;->k0:B

    .line 1299
    if-eqz v1, :cond_4e

    .line 1301
    if-eq v1, v8, :cond_4d

    .line 1303
    if-ne v1, v9, :cond_4c

    .line 1305
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1308
    goto :goto_39

    .line 1309
    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1311
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1314
    goto :goto_3a

    .line 1315
    :cond_4d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1318
    goto :goto_37

    .line 1319
    :cond_4e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1322
    sget-object v1, Lia1;->a:Lia1;

    .line 1324
    iput-byte v8, v5, Lkc;->k0:B

    .line 1326
    const-wide/16 v2, 0x4e20

    .line 1328
    invoke-virtual {v1, v2, v3, v5}, Lia1;->c(JLsp1;)Ljava/lang/Object;

    .line 1331
    move-result-object v1

    .line 1332
    if-ne v1, v0, :cond_4f

    .line 1334
    goto :goto_38

    .line 1335
    :cond_4f
    :goto_37
    iget-object v1, v5, Lkc;->m0:Ljava/lang/Object;

    .line 1337
    check-cast v1, Landroid/content/Context;

    .line 1339
    iget-object v2, v5, Lkc;->l0:Ljava/lang/Object;

    .line 1341
    check-cast v2, Las;

    .line 1343
    iget-object v3, v5, Lkc;->n0:Ljava/lang/Object;

    .line 1345
    check-cast v3, Lh66;

    .line 1347
    iput-byte v9, v5, Lkc;->k0:B

    .line 1349
    invoke-static {v1, v2, v3, v5}, Ly34;->K(Landroid/content/Context;Las;Lh66;Lsp1;)Ljava/lang/Object;

    .line 1352
    move-result-object v1

    .line 1353
    if-ne v1, v0, :cond_50

    .line 1355
    :goto_38
    move-object v10, v0

    .line 1356
    goto :goto_3a

    .line 1357
    :cond_50
    :goto_39
    sget-object v10, Lk3a;->a:Lk3a;

    .line 1359
    :goto_3a
    return-object v10

    .line 1360
    :pswitch_13
    sget-object v0, Lqr1;->X:Lqr1;

    .line 1362
    iget-byte v1, v5, Lkc;->k0:B

    .line 1364
    const/16 v2, 0x12

    .line 1366
    if-eqz v1, :cond_53

    .line 1368
    if-eq v1, v8, :cond_52

    .line 1370
    if-ne v1, v9, :cond_51

    .line 1372
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1375
    goto :goto_3d

    .line 1376
    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1378
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1381
    goto :goto_3e

    .line 1382
    :cond_52
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1385
    move-object/from16 v1, p1

    .line 1387
    goto :goto_3b

    .line 1388
    :cond_53
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1391
    sget-object v1, Lxm3;->a:Lxm3;

    .line 1393
    iget-object v1, v5, Lkc;->l0:Ljava/lang/Object;

    .line 1395
    check-cast v1, Las;

    .line 1397
    iget-object v3, v5, Lkc;->m0:Ljava/lang/Object;

    .line 1399
    check-cast v3, Lj17;

    .line 1401
    iput-byte v8, v5, Lkc;->k0:B

    .line 1403
    sget-object v4, Llb2;->a:Ls52;

    .line 1405
    sget-object v4, Lq42;->Z:Lq42;

    .line 1407
    new-instance v6, Lsq1;

    .line 1409
    invoke-direct {v6, v1, v3, v10, v2}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1412
    invoke-static {v4, v6, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1415
    move-result-object v1

    .line 1416
    if-ne v1, v0, :cond_54

    .line 1418
    goto :goto_3c

    .line 1419
    :cond_54
    :goto_3b
    check-cast v1, Ljava/util/List;

    .line 1421
    sget-object v3, Llb2;->a:Ls52;

    .line 1423
    sget-object v3, Lsj5;->a:Lvh3;

    .line 1425
    new-instance v4, Lu6;

    .line 1427
    iget-object v6, v5, Lkc;->n0:Ljava/lang/Object;

    .line 1429
    check-cast v6, Lzy;

    .line 1431
    invoke-direct {v4, v1, v6, v10, v2}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1434
    iput-byte v9, v5, Lkc;->k0:B

    .line 1436
    invoke-static {v3, v4, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1439
    move-result-object v1

    .line 1440
    if-ne v1, v0, :cond_55

    .line 1442
    :goto_3c
    move-object v10, v0

    .line 1443
    goto :goto_3e

    .line 1444
    :cond_55
    :goto_3d
    sget-object v10, Lk3a;->a:Lk3a;

    .line 1446
    :goto_3e
    return-object v10

    .line 1447
    :pswitch_14
    iget-object v0, v5, Lkc;->n0:Ljava/lang/Object;

    .line 1449
    check-cast v0, Ljava/lang/String;

    .line 1451
    iget-object v1, v5, Lkc;->m0:Ljava/lang/Object;

    .line 1453
    check-cast v1, Lb90;

    .line 1455
    sget-object v2, Lqr1;->X:Lqr1;

    .line 1457
    iget-byte v3, v5, Lkc;->k0:B

    .line 1459
    if-eqz v3, :cond_58

    .line 1461
    if-eq v3, v8, :cond_57

    .line 1463
    if-ne v3, v9, :cond_56

    .line 1465
    iget-object v0, v5, Lkc;->l0:Ljava/lang/Object;

    .line 1467
    move-object v10, v0

    .line 1468
    check-cast v10, Lkz;

    .line 1470
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1473
    goto :goto_41

    .line 1474
    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1476
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1479
    goto :goto_41

    .line 1480
    :cond_57
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1483
    move-object/from16 v3, p1

    .line 1485
    goto :goto_3f

    .line 1486
    :cond_58
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1489
    new-instance v3, Lem3;

    .line 1491
    invoke-direct {v3, v1, v0, v10, v7}, Lem3;-><init>(Lb90;Ljava/lang/String;Lrp1;B)V

    .line 1494
    iput-byte v8, v5, Lkc;->k0:B

    .line 1496
    invoke-virtual {v1, v3, v5}, Lb90;->l(Le93;Lsp1;)Ljava/lang/Object;

    .line 1499
    move-result-object v3

    .line 1500
    if-ne v3, v2, :cond_59

    .line 1502
    goto :goto_40

    .line 1503
    :cond_59
    :goto_3f
    move-object v10, v3

    .line 1504
    check-cast v10, Lkz;

    .line 1506
    if-eqz v10, :cond_5a

    .line 1508
    sget-object v3, Lxm3;->a:Lxm3;

    .line 1510
    iget-object v1, v1, Lb90;->X:Ljava/lang/Object;

    .line 1512
    check-cast v1, Las;

    .line 1514
    iput-object v10, v5, Lkc;->l0:Ljava/lang/Object;

    .line 1516
    iput-byte v9, v5, Lkc;->k0:B

    .line 1518
    invoke-virtual {v3, v1, v0, v10, v5}, Lxm3;->d(Las;Ljava/lang/String;Lkz;Lsp1;)Ljava/lang/Object;

    .line 1521
    move-result-object v0

    .line 1522
    if-ne v0, v2, :cond_5a

    .line 1524
    :goto_40
    move-object v10, v2

    .line 1525
    :cond_5a
    :goto_41
    return-object v10

    .line 1526
    :pswitch_15
    iget-object v0, v5, Lkc;->n0:Ljava/lang/Object;

    .line 1528
    check-cast v0, Led7;

    .line 1530
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1532
    iget-byte v2, v5, Lkc;->k0:B

    .line 1534
    if-eqz v2, :cond_5d

    .line 1536
    if-eq v2, v8, :cond_5c

    .line 1538
    if-ne v2, v9, :cond_5b

    .line 1540
    iget-object v2, v5, Lkc;->m0:Ljava/lang/Object;

    .line 1542
    check-cast v2, Ljava/util/Iterator;

    .line 1544
    iget-object v3, v5, Lkc;->l0:Ljava/lang/Object;

    .line 1546
    check-cast v3, Ljava/util/Set;

    .line 1548
    check-cast v3, Ljava/util/Set;

    .line 1550
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1553
    goto :goto_44

    .line 1554
    :cond_5b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1556
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1559
    goto/16 :goto_46

    .line 1561
    :cond_5c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1564
    move-object/from16 v2, p1

    .line 1566
    goto :goto_42

    .line 1567
    :cond_5d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1570
    iget-object v2, v0, Led7;->c:Lcp7;

    .line 1572
    new-instance v3, Lb91;

    .line 1574
    invoke-direct {v3, v2, v6}, Lb91;-><init>(Lp03;B)V

    .line 1577
    iput-byte v8, v5, Lkc;->k0:B

    .line 1579
    invoke-static {v3, v5}, Ldi2;->B(Lp03;Lrp1;)Ljava/lang/Object;

    .line 1582
    move-result-object v2

    .line 1583
    if-ne v2, v1, :cond_5e

    .line 1585
    goto/16 :goto_45

    .line 1587
    :cond_5e
    :goto_42
    check-cast v2, Lz56;

    .line 1589
    invoke-virtual {v2}, Lz56;->a()Ljava/util/Map;

    .line 1592
    move-result-object v2

    .line 1593
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1596
    move-result-object v2

    .line 1597
    check-cast v2, Ljava/lang/Iterable;

    .line 1599
    new-instance v3, Ljava/util/ArrayList;

    .line 1601
    const/16 v6, 0xa

    .line 1603
    invoke-static {v2, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1606
    move-result v6

    .line 1607
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1610
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1613
    move-result-object v2

    .line 1614
    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1617
    move-result v6

    .line 1618
    if-eqz v6, :cond_5f

    .line 1620
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1623
    move-result-object v6

    .line 1624
    check-cast v6, Lmc7;

    .line 1626
    iget-object v6, v6, Lmc7;->a:Ljava/lang/String;

    .line 1628
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1631
    goto :goto_43

    .line 1632
    :cond_5f
    invoke-static {v3}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1635
    move-result-object v2

    .line 1636
    sget-object v3, Lct2;->c:Ljava/util/List;

    .line 1638
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1641
    move-result-object v3

    .line 1642
    move-object/from16 v32, v3

    .line 1644
    move-object v3, v2

    .line 1645
    move-object/from16 v2, v32

    .line 1647
    :cond_60
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1650
    move-result v6

    .line 1651
    if-eqz v6, :cond_61

    .line 1653
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1656
    move-result-object v6

    .line 1657
    check-cast v6, Ljava/lang/String;

    .line 1659
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1662
    move-result v7

    .line 1663
    if-eqz v7, :cond_60

    .line 1665
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    new-instance v7, Lmc7;

    .line 1670
    invoke-direct {v7, v6}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 1673
    new-instance v8, Ljc7;

    .line 1675
    new-instance v11, Lf55;

    .line 1677
    const/16 v12, 0x1a

    .line 1679
    invoke-direct {v11, v7, v12}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 1682
    new-instance v12, Lic7;

    .line 1684
    invoke-direct {v12, v7, v4}, Lic7;-><init>(Lmc7;B)V

    .line 1687
    invoke-direct {v8, v6, v10, v11, v12}, Ljc7;-><init>(Ljava/lang/String;Ljava/lang/Object;Le93;Ls93;)V

    .line 1690
    move-object v6, v3

    .line 1691
    check-cast v6, Ljava/util/Set;

    .line 1693
    iput-object v6, v5, Lkc;->l0:Ljava/lang/Object;

    .line 1695
    iput-object v2, v5, Lkc;->m0:Ljava/lang/Object;

    .line 1697
    iput-byte v9, v5, Lkc;->k0:B

    .line 1699
    invoke-virtual {v0, v8, v10, v5}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 1702
    move-result-object v6

    .line 1703
    if-ne v6, v1, :cond_60

    .line 1705
    :goto_45
    move-object v10, v1

    .line 1706
    goto :goto_46

    .line 1707
    :cond_61
    sget-object v10, Lk3a;->a:Lk3a;

    .line 1709
    :goto_46
    return-object v10

    .line 1710
    :pswitch_16
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 1712
    sget-object v3, Lk3a;->a:Lk3a;

    .line 1714
    iget-object v4, v5, Lkc;->n0:Ljava/lang/Object;

    .line 1716
    check-cast v4, Lm02;

    .line 1718
    sget-object v11, Lqr1;->X:Lqr1;

    .line 1720
    iget-byte v12, v5, Lkc;->k0:B

    .line 1722
    if-eqz v12, :cond_66

    .line 1724
    if-eq v12, v8, :cond_65

    .line 1726
    if-eq v12, v9, :cond_64

    .line 1728
    if-ne v12, v6, :cond_63

    .line 1730
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1733
    :cond_62
    :goto_47
    move-object v10, v3

    .line 1734
    goto/16 :goto_4b

    .line 1736
    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1738
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1741
    goto/16 :goto_4b

    .line 1743
    :cond_64
    iget-object v0, v5, Lkc;->l0:Ljava/lang/Object;

    .line 1745
    check-cast v0, Lgz1;

    .line 1747
    iget-object v12, v5, Lkc;->m0:Ljava/lang/Object;

    .line 1749
    check-cast v12, Lq03;

    .line 1751
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1754
    goto :goto_49

    .line 1755
    :cond_65
    iget-object v12, v5, Lkc;->m0:Ljava/lang/Object;

    .line 1757
    check-cast v12, Lq03;

    .line 1759
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1762
    move-object/from16 v13, p1

    .line 1764
    goto :goto_48

    .line 1765
    :cond_66
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1768
    iget-object v12, v5, Lkc;->m0:Ljava/lang/Object;

    .line 1770
    check-cast v12, Lq03;

    .line 1772
    iput-object v12, v5, Lkc;->m0:Ljava/lang/Object;

    .line 1774
    iput-byte v8, v5, Lkc;->k0:B

    .line 1776
    iget-object v13, v4, Lm02;->Y:Lpr1;

    .line 1778
    invoke-interface {v13}, Lpr1;->H()Lgr1;

    .line 1781
    move-result-object v13

    .line 1782
    new-instance v14, Lf02;

    .line 1784
    invoke-direct {v14, v4, v10, v8}, Lf02;-><init>(Lm02;Lrp1;B)V

    .line 1787
    invoke-static {v13, v14, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1790
    move-result-object v13

    .line 1791
    if-ne v13, v11, :cond_67

    .line 1793
    goto :goto_4a

    .line 1794
    :cond_67
    :goto_48
    check-cast v13, Lc39;

    .line 1796
    instance-of v14, v13, Lgz1;

    .line 1798
    if-eqz v14, :cond_69

    .line 1800
    move-object v0, v13

    .line 1801
    check-cast v0, Lgz1;

    .line 1803
    iget-object v14, v0, Lgz1;->b:Ljava/lang/Object;

    .line 1805
    iput-object v12, v5, Lkc;->m0:Ljava/lang/Object;

    .line 1807
    iput-object v0, v5, Lkc;->l0:Ljava/lang/Object;

    .line 1809
    iput-byte v9, v5, Lkc;->k0:B

    .line 1811
    invoke-interface {v12, v14, v5}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 1814
    move-result-object v0

    .line 1815
    if-ne v0, v11, :cond_68

    .line 1817
    goto :goto_4a

    .line 1818
    :cond_68
    move-object v0, v13

    .line 1819
    :goto_49
    iget-object v13, v4, Lm02;->l0:Ln02;

    .line 1821
    iget-object v13, v13, Ln02;->a:Li39;

    .line 1823
    new-instance v14, Lka;

    .line 1825
    invoke-direct {v14, v4, v10, v2}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 1828
    new-instance v2, La13;

    .line 1830
    invoke-direct {v2, v14, v13}, La13;-><init>(Ls93;Lp03;)V

    .line 1833
    new-instance v13, Lja;

    .line 1835
    invoke-direct {v13, v9, v10, v1}, Lja;-><init>(ILrp1;B)V

    .line 1838
    new-instance v1, La13;

    .line 1840
    invoke-direct {v1, v2, v13, v9}, La13;-><init>(Lp03;Ls93;B)V

    .line 1843
    new-instance v2, Lu6;

    .line 1845
    const/16 v13, 0xe

    .line 1847
    invoke-direct {v2, v0, v10, v13}, Lu6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 1850
    new-instance v0, La13;

    .line 1852
    invoke-direct {v0, v1, v2, v8}, La13;-><init>(Lp03;Ls93;B)V

    .line 1855
    new-instance v1, Le6;

    .line 1857
    invoke-direct {v1, v0, v9}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 1860
    new-instance v0, Lvt;

    .line 1862
    invoke-direct {v0, v4, v10}, Lvt;-><init>(Lm02;Lrp1;)V

    .line 1865
    new-instance v2, Ly03;

    .line 1867
    invoke-direct {v2, v1, v0, v7}, Ly03;-><init>(Lp03;Lu93;B)V

    .line 1870
    iput-object v10, v5, Lkc;->m0:Ljava/lang/Object;

    .line 1872
    iput-object v10, v5, Lkc;->l0:Ljava/lang/Object;

    .line 1874
    iput-byte v6, v5, Lkc;->k0:B

    .line 1876
    invoke-static {v12, v2, v5}, Lfh2;->L(Lq03;Lp03;Lgf9;)Ljava/lang/Object;

    .line 1879
    move-result-object v0

    .line 1880
    if-ne v0, v11, :cond_62

    .line 1882
    :goto_4a
    move-object v10, v11

    .line 1883
    goto :goto_4b

    .line 1884
    :cond_69
    instance-of v1, v13, La3a;

    .line 1886
    if-nez v1, :cond_6d

    .line 1888
    instance-of v1, v13, Luo7;

    .line 1890
    if-nez v1, :cond_6c

    .line 1892
    instance-of v1, v13, Lsx2;

    .line 1894
    if-eqz v1, :cond_6a

    .line 1896
    goto/16 :goto_47

    .line 1898
    :cond_6a
    instance-of v1, v13, Lib6;

    .line 1900
    if-eqz v1, :cond_6b

    .line 1902
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1905
    goto :goto_4b

    .line 1906
    :cond_6b
    invoke-static {}, Lud1;->c()V

    .line 1909
    goto :goto_4b

    .line 1910
    :cond_6c
    check-cast v13, Luo7;

    .line 1912
    iget-object v0, v13, Luo7;->b:Ljava/lang/Throwable;

    .line 1914
    throw v0

    .line 1915
    :cond_6d
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1918
    :goto_4b
    return-object v10

    .line 1919
    :pswitch_17
    iget-object v0, v5, Lkc;->l0:Ljava/lang/Object;

    .line 1921
    check-cast v0, Lpr1;

    .line 1923
    sget-object v1, Lqr1;->X:Lqr1;

    .line 1925
    iget-byte v0, v5, Lkc;->k0:B

    .line 1927
    if-eqz v0, :cond_70

    .line 1929
    if-eq v0, v8, :cond_6f

    .line 1931
    if-ne v0, v9, :cond_6e

    .line 1933
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1936
    goto :goto_50

    .line 1937
    :cond_6e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1939
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1942
    goto :goto_51

    .line 1943
    :cond_6f
    :try_start_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1946
    move-object/from16 v0, p1

    .line 1948
    goto :goto_4c

    .line 1949
    :catchall_2
    move-exception v0

    .line 1950
    goto :goto_4d

    .line 1951
    :cond_70
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1954
    iget-object v0, v5, Lkc;->m0:Ljava/lang/Object;

    .line 1956
    check-cast v0, Las;

    .line 1958
    iget-object v2, v5, Lkc;->n0:Ljava/lang/Object;

    .line 1960
    check-cast v2, Ljava/lang/String;

    .line 1962
    :try_start_a
    iget-object v0, v0, Las;->f:Llpa;

    .line 1964
    iput-object v10, v5, Lkc;->l0:Ljava/lang/Object;

    .line 1966
    iput-byte v8, v5, Lkc;->k0:B

    .line 1968
    invoke-virtual {v0, v2, v5}, Llpa;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 1971
    move-result-object v0

    .line 1972
    if-ne v0, v1, :cond_71

    .line 1974
    goto :goto_4f

    .line 1975
    :cond_71
    :goto_4c
    check-cast v0, Lse;

    .line 1977
    iget-object v0, v0, Lse;->c:Ljava/util/ArrayList;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1979
    goto :goto_4e

    .line 1980
    :goto_4d
    new-instance v2, Lqx7;

    .line 1982
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1985
    move-object v0, v2

    .line 1986
    :goto_4e
    nop

    .line 1987
    instance-of v2, v0, Lqx7;

    .line 1989
    if-eqz v2, :cond_72

    .line 1991
    move-object v0, v10

    .line 1992
    :cond_72
    check-cast v0, Ljava/util/List;

    .line 1994
    if-nez v0, :cond_73

    .line 1996
    sget-object v0, Lhm2;->X:Lhm2;

    .line 1998
    :cond_73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2001
    move-result v2

    .line 2002
    if-nez v2, :cond_74

    .line 2004
    sget-object v2, Llb2;->a:Ls52;

    .line 2006
    sget-object v2, Lsj5;->a:Lvh3;

    .line 2008
    new-instance v3, Lng1;

    .line 2010
    invoke-direct {v3, v0, v10, v7}, Lng1;-><init>(Ljava/util/List;Lrp1;B)V

    .line 2013
    iput-object v10, v5, Lkc;->l0:Ljava/lang/Object;

    .line 2015
    iput-byte v9, v5, Lkc;->k0:B

    .line 2017
    invoke-static {v2, v3, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 2020
    move-result-object v0

    .line 2021
    if-ne v0, v1, :cond_74

    .line 2023
    :goto_4f
    move-object v10, v1

    .line 2024
    goto :goto_51

    .line 2025
    :cond_74
    :goto_50
    sget-object v10, Lk3a;->a:Lk3a;

    .line 2027
    :goto_51
    return-object v10

    .line 2028
    :pswitch_18
    sget-object v0, Lqr1;->X:Lqr1;

    .line 2030
    iget-byte v1, v5, Lkc;->k0:B

    .line 2032
    if-eqz v1, :cond_77

    .line 2034
    if-eq v1, v8, :cond_76

    .line 2036
    if-ne v1, v9, :cond_75

    .line 2038
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2041
    goto/16 :goto_55

    .line 2043
    :cond_75
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2045
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2048
    goto/16 :goto_56

    .line 2050
    :cond_76
    iget-object v1, v5, Lkc;->m0:Ljava/lang/Object;

    .line 2052
    check-cast v1, Lam0;

    .line 2054
    iget-object v2, v5, Lkc;->l0:Ljava/lang/Object;

    .line 2056
    check-cast v2, Ljava/util/Iterator;

    .line 2058
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2061
    move-object/from16 v3, p1

    .line 2063
    goto :goto_53

    .line 2064
    :cond_77
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2067
    iget-object v1, v5, Lkc;->n0:Ljava/lang/Object;

    .line 2069
    check-cast v1, Lpl0;

    .line 2071
    iget-object v2, v1, Lpl0;->f:Ljava/lang/Object;

    .line 2073
    monitor-enter v2

    .line 2074
    :try_start_b
    iget-object v1, v1, Lpl0;->g:Ljava/util/LinkedHashSet;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 2076
    monitor-exit v2

    .line 2077
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2080
    move-result-object v1

    .line 2081
    move-object v2, v1

    .line 2082
    :cond_78
    :goto_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2085
    move-result v1

    .line 2086
    if-eqz v1, :cond_7a

    .line 2088
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2091
    move-result-object v1

    .line 2092
    check-cast v1, Lam0;

    .line 2094
    const-string v3, "CXCP"

    .line 2096
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2098
    const-string v6, "Camera2Backend#shutdownAsync: Awaiting closure from "

    .line 2100
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2109
    move-result-object v4

    .line 2110
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2113
    iput-object v2, v5, Lkc;->l0:Ljava/lang/Object;

    .line 2115
    iput-object v1, v5, Lkc;->m0:Ljava/lang/Object;

    .line 2117
    iput-byte v8, v5, Lkc;->k0:B

    .line 2119
    invoke-virtual {v1, v5}, Lam0;->a(Lsp1;)Ljava/lang/Object;

    .line 2122
    move-result-object v3

    .line 2123
    if-ne v3, v0, :cond_79

    .line 2125
    goto :goto_54

    .line 2126
    :cond_79
    :goto_53
    check-cast v3, Ljava/lang/Boolean;

    .line 2128
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2131
    move-result v3

    .line 2132
    if-nez v3, :cond_78

    .line 2134
    const-string v3, "CXCP"

    .line 2136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2138
    const-string v6, "Failed to await closure from "

    .line 2140
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2143
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2146
    const-string v1, "!"

    .line 2148
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2154
    move-result-object v1

    .line 2155
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2158
    goto :goto_52

    .line 2159
    :cond_7a
    const-string v1, "CXCP"

    .line 2161
    const-string v2, "Camera2Backend#shutdownAsync: Closing all cameras (if any)"

    .line 2163
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2166
    iget-object v1, v5, Lkc;->n0:Ljava/lang/Object;

    .line 2168
    check-cast v1, Lpl0;

    .line 2170
    iget-object v1, v1, Lpl0;->d:Lqn0;

    .line 2172
    sget-object v2, Lk3a;->a:Lk3a;

    .line 2174
    iget-object v3, v1, Lqn0;->a:Lpy7;

    .line 2176
    iget-object v3, v3, Lpy7;->a:Lns0;

    .line 2178
    iget-object v3, v3, Lns0;->i:Ldh1;

    .line 2180
    invoke-virtual {v3, v2}, Led4;->X(Ljava/lang/Object;)Z

    .line 2183
    new-instance v3, Lgw7;

    .line 2185
    invoke-direct {v3}, Lgw7;-><init>()V

    .line 2188
    iget-object v4, v3, Lgw7;->a:Ldh1;

    .line 2190
    iget-object v1, v1, Lqn0;->f:Lc50;

    .line 2192
    iget-object v1, v1, Lc50;->e:Ljava/lang/Object;

    .line 2194
    check-cast v1, Lji0;

    .line 2196
    invoke-interface {v1, v3}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2199
    move-result-object v1

    .line 2200
    instance-of v1, v1, Ld01;

    .line 2202
    if-eqz v1, :cond_7b

    .line 2204
    const-string v1, "CXCP"

    .line 2206
    const-string v3, "Camera close all request failed!"

    .line 2208
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2211
    invoke-virtual {v4, v2}, Led4;->X(Ljava/lang/Object;)Z

    .line 2214
    :cond_7b
    iput-object v10, v5, Lkc;->l0:Ljava/lang/Object;

    .line 2216
    iput-object v10, v5, Lkc;->m0:Ljava/lang/Object;

    .line 2218
    iput-byte v9, v5, Lkc;->k0:B

    .line 2220
    invoke-virtual {v4, v5}, Led4;->g(Lrp1;)Ljava/lang/Object;

    .line 2223
    move-result-object v1

    .line 2224
    if-ne v1, v0, :cond_7c

    .line 2226
    :goto_54
    move-object v10, v0

    .line 2227
    goto :goto_56

    .line 2228
    :cond_7c
    :goto_55
    sget-object v10, Lk3a;->a:Lk3a;

    .line 2230
    :goto_56
    return-object v10

    .line 2231
    :catchall_3
    move-exception v0

    .line 2232
    monitor-exit v2

    .line 2233
    throw v0

    .line 2234
    :pswitch_19
    iget-object v0, v5, Lkc;->n0:Ljava/lang/Object;

    .line 2236
    check-cast v0, Lg00;

    .line 2238
    iget-object v1, v5, Lkc;->m0:Ljava/lang/Object;

    .line 2240
    check-cast v1, Lm00;

    .line 2242
    sget-object v2, Lqr1;->X:Lqr1;

    .line 2244
    iget-byte v3, v5, Lkc;->k0:B

    .line 2246
    if-eqz v3, :cond_7f

    .line 2248
    if-eq v3, v8, :cond_7e

    .line 2250
    if-ne v3, v9, :cond_7d

    .line 2252
    iget-object v0, v5, Lkc;->l0:Ljava/lang/Object;

    .line 2254
    check-cast v0, Lm00;

    .line 2256
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2259
    move-object v2, v0

    .line 2260
    move-object/from16 v0, p1

    .line 2262
    goto :goto_59

    .line 2263
    :cond_7d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2265
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2268
    goto/16 :goto_5c

    .line 2270
    :cond_7e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2273
    move-object/from16 v0, p1

    .line 2275
    goto :goto_57

    .line 2276
    :cond_7f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2279
    iget-object v3, v1, Lm00;->u0:Lp00;

    .line 2281
    if-eqz v3, :cond_81

    .line 2283
    iget-object v4, v0, Lg00;->b:Lcw3;

    .line 2285
    invoke-virtual {v1, v4, v8}, Lm00;->n(Lcw3;Z)Lcw3;

    .line 2288
    move-result-object v4

    .line 2289
    iget-object v0, v0, Lg00;->a:Lsp7;

    .line 2291
    iput-byte v8, v5, Lkc;->k0:B

    .line 2293
    invoke-virtual {v3, v0, v4, v5}, Lp00;->a(Lsp7;Lcw3;Lsp1;)Ljava/lang/Object;

    .line 2296
    move-result-object v0

    .line 2297
    if-ne v0, v2, :cond_80

    .line 2299
    goto :goto_58

    .line 2300
    :cond_80
    :goto_57
    check-cast v0, Ll00;

    .line 2302
    goto :goto_5b

    .line 2303
    :cond_81
    iget-object v3, v0, Lg00;->b:Lcw3;

    .line 2305
    invoke-virtual {v1, v3, v7}, Lm00;->n(Lcw3;Z)Lcw3;

    .line 2308
    move-result-object v3

    .line 2309
    iget-object v0, v0, Lg00;->a:Lsp7;

    .line 2311
    iput-object v1, v5, Lkc;->l0:Ljava/lang/Object;

    .line 2313
    iput-byte v9, v5, Lkc;->k0:B

    .line 2315
    invoke-virtual {v0, v3, v5}, Lsp7;->b(Lcw3;Lsp1;)Ljava/lang/Object;

    .line 2318
    move-result-object v0

    .line 2319
    if-ne v0, v2, :cond_82

    .line 2321
    :goto_58
    move-object v10, v2

    .line 2322
    goto :goto_5c

    .line 2323
    :cond_82
    move-object v2, v1

    .line 2324
    :goto_59
    check-cast v0, Lgw3;

    .line 2326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2329
    instance-of v2, v0, Lpc9;

    .line 2331
    if-eqz v2, :cond_83

    .line 2333
    new-instance v2, Lk00;

    .line 2335
    check-cast v0, Lpc9;

    .line 2337
    iget-object v3, v0, Lpc9;->a:Lxt3;

    .line 2339
    iget-object v4, v0, Lpc9;->b:Lcw3;

    .line 2341
    iget-object v4, v4, Lcw3;->a:Landroid/content/Context;

    .line 2343
    invoke-static {v3, v4}, Lkg2;->B(Lxt3;Landroid/content/Context;)Lgn6;

    .line 2346
    move-result-object v3

    .line 2347
    invoke-direct {v2, v3, v0}, Lk00;-><init>(Lgn6;Lpc9;)V

    .line 2350
    :goto_5a
    move-object v0, v2

    .line 2351
    goto :goto_5b

    .line 2352
    :cond_83
    instance-of v2, v0, Lsp2;

    .line 2354
    if-eqz v2, :cond_85

    .line 2356
    new-instance v2, Li00;

    .line 2358
    check-cast v0, Lsp2;

    .line 2360
    iget-object v3, v0, Lsp2;->a:Lxt3;

    .line 2362
    if-eqz v3, :cond_84

    .line 2364
    iget-object v4, v0, Lsp2;->b:Lcw3;

    .line 2366
    iget-object v4, v4, Lcw3;->a:Landroid/content/Context;

    .line 2368
    invoke-static {v3, v4}, Lkg2;->B(Lxt3;Landroid/content/Context;)Lgn6;

    .line 2371
    move-result-object v10

    .line 2372
    :cond_84
    invoke-direct {v2, v10, v0}, Li00;-><init>(Lgn6;Lsp2;)V

    .line 2375
    goto :goto_5a

    .line 2376
    :goto_5b
    invoke-virtual {v1, v0}, Lm00;->o(Ll00;)V

    .line 2379
    sget-object v10, Lk3a;->a:Lk3a;

    .line 2381
    goto :goto_5c

    .line 2382
    :cond_85
    invoke-static {}, Lud1;->c()V

    .line 2385
    :goto_5c
    return-object v10

    .line 2386
    :pswitch_1a
    iget-object v0, v5, Lkc;->l0:Ljava/lang/Object;

    .line 2388
    check-cast v0, La17;

    .line 2390
    iget-object v1, v5, Lkc;->m0:Ljava/lang/Object;

    .line 2392
    check-cast v1, Lh66;

    .line 2394
    sget-object v2, Lqr1;->X:Lqr1;

    .line 2396
    iget-byte v3, v5, Lkc;->k0:B

    .line 2398
    if-eqz v3, :cond_88

    .line 2400
    if-eq v3, v8, :cond_87

    .line 2402
    if-ne v3, v9, :cond_86

    .line 2404
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2407
    goto :goto_5f

    .line 2408
    :cond_86
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2410
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2413
    goto :goto_60

    .line 2414
    :cond_87
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2417
    move-object/from16 v3, p1

    .line 2419
    goto :goto_5d

    .line 2420
    :cond_88
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2423
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 2426
    move-result-object v3

    .line 2427
    check-cast v3, Ljava/lang/Boolean;

    .line 2429
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2432
    move-result v3

    .line 2433
    if-eqz v3, :cond_8a

    .line 2435
    new-instance v3, Ljt;

    .line 2437
    iget-object v11, v5, Lkc;->n0:Ljava/lang/Object;

    .line 2439
    check-cast v11, Lox6;

    .line 2441
    invoke-direct {v3, v11, v10, v8}, Ljt;-><init>(Lox6;Lrp1;B)V

    .line 2444
    iput-byte v8, v5, Lkc;->k0:B

    .line 2446
    const-wide/16 v11, 0xbb8

    .line 2448
    invoke-static {v11, v12, v3, v5}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 2451
    move-result-object v3

    .line 2452
    if-ne v3, v2, :cond_89

    .line 2454
    goto :goto_5e

    .line 2455
    :cond_89
    :goto_5d
    if-eqz v3, :cond_8a

    .line 2457
    iget-object v3, v0, La17;->a:Lpr1;

    .line 2459
    new-instance v8, Lz07;

    .line 2461
    invoke-direct {v8, v0, v10, v7}, Lz07;-><init>(La17;Lrp1;B)V

    .line 2464
    invoke-static {v3, v10, v10, v8, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 2467
    :cond_8a
    new-instance v3, Lgs;

    .line 2469
    invoke-direct {v3, v0, v4}, Lgs;-><init>(La17;B)V

    .line 2472
    invoke-static {v3}, Lqe2;->o0(Lc93;)Le6;

    .line 2475
    move-result-object v0

    .line 2476
    new-instance v3, Lnt;

    .line 2478
    invoke-direct {v3, v1, v7}, Lnt;-><init>(Lh66;B)V

    .line 2481
    iput-byte v9, v5, Lkc;->k0:B

    .line 2483
    invoke-virtual {v0, v3, v5}, Le6;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 2486
    move-result-object v0

    .line 2487
    if-ne v0, v2, :cond_8b

    .line 2489
    :goto_5e
    move-object v10, v2

    .line 2490
    goto :goto_60

    .line 2491
    :cond_8b
    :goto_5f
    sget-object v10, Lk3a;->a:Lk3a;

    .line 2493
    :goto_60
    return-object v10

    .line 2494
    :pswitch_1b
    iget-object v0, v5, Lkc;->n0:Ljava/lang/Object;

    .line 2496
    check-cast v0, Ljava/lang/String;

    .line 2498
    sget-object v1, Lqr1;->X:Lqr1;

    .line 2500
    iget-byte v2, v5, Lkc;->k0:B

    .line 2502
    if-eqz v2, :cond_8e

    .line 2504
    if-eq v2, v8, :cond_8d

    .line 2506
    if-ne v2, v9, :cond_8c

    .line 2508
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2511
    move-object/from16 v0, p1

    .line 2513
    goto :goto_63

    .line 2514
    :cond_8c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2516
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2519
    goto :goto_64

    .line 2520
    :cond_8d
    iget-object v2, v5, Lkc;->l0:Ljava/lang/Object;

    .line 2522
    check-cast v2, Lp17;

    .line 2524
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2527
    move-object/from16 v3, p1

    .line 2529
    goto :goto_61

    .line 2530
    :cond_8e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2533
    iget-object v2, v5, Lkc;->m0:Ljava/lang/Object;

    .line 2535
    check-cast v2, Landroid/content/Context;

    .line 2537
    invoke-static {v2}, Luj5;->M(Landroid/content/Context;)Las;

    .line 2540
    move-result-object v2

    .line 2541
    invoke-virtual {v2}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 2544
    move-result-object v2

    .line 2545
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 2548
    move-result-object v2

    .line 2549
    iput-object v2, v5, Lkc;->l0:Ljava/lang/Object;

    .line 2551
    iput-byte v8, v5, Lkc;->k0:B

    .line 2553
    invoke-virtual {v2, v0, v5}, Lp17;->f(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 2556
    move-result-object v3

    .line 2557
    if-ne v3, v1, :cond_8f

    .line 2559
    goto :goto_62

    .line 2560
    :cond_8f
    :goto_61
    if-eqz v3, :cond_91

    .line 2562
    iput-object v10, v5, Lkc;->l0:Ljava/lang/Object;

    .line 2564
    iput-byte v9, v5, Lkc;->k0:B

    .line 2566
    invoke-virtual {v2, v0, v5}, Lp17;->e(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 2569
    move-result-object v0

    .line 2570
    if-ne v0, v1, :cond_90

    .line 2572
    :goto_62
    move-object v10, v1

    .line 2573
    goto :goto_64

    .line 2574
    :cond_90
    :goto_63
    check-cast v0, Ljava/util/Collection;

    .line 2576
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2579
    move-result v0

    .line 2580
    if-nez v0, :cond_91

    .line 2582
    move v7, v8

    .line 2583
    :cond_91
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2586
    move-result-object v10

    .line 2587
    :goto_64
    return-object v10

    .line 2588
    nop

    .line 2589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
