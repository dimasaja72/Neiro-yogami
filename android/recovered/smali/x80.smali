.class public final Lx80;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public b:Lw80;

.field public c:Ldh1;


# virtual methods
.method public final e()Lzz5;
    .locals 1

    .line 1
    new-instance v0, Lw80;

    .line 3
    invoke-direct {v0, p0}, Lw80;-><init>(Lx80;)V

    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 0

    .line 1
    check-cast p1, Lw80;

    .line 3
    return-void
.end method

.method public final h(Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lx80;->c:Ldh1;

    .line 3
    if-nez v0, :cond_4

    .line 5
    new-instance v0, Ldh1;

    .line 7
    invoke-direct {v0}, Ldh1;-><init>()V

    .line 10
    iput-object v0, p0, Lx80;->c:Ldh1;

    .line 12
    iget-object p0, p0, Lx80;->b:Lw80;

    .line 14
    if-eqz p0, :cond_4

    .line 16
    iget-boolean v1, p0, Lzz5;->s0:Z

    .line 18
    if-eqz v1, :cond_4

    .line 20
    iget-object v1, p0, Lw80;->u0:Lx80;

    .line 22
    new-instance v2, Lv80;

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, v1, v3}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 31
    move-result-object v1

    .line 32
    iget v3, v1, Lbj4;->Y:I

    .line 34
    invoke-static {v1}, Lfj4;->a(Lbj4;)Lpk6;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lmi;

    .line 40
    invoke-virtual {v1}, Lmi;->getRectManager()Lvt7;

    .line 43
    move-result-object v1

    .line 44
    iget-object v4, v1, Lvt7;->d:Lkt9;

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v5, v4, Lkt9;->a:Lh56;

    .line 51
    new-instance v6, Ljt9;

    .line 53
    invoke-direct {v6, v4, v3, p0, v2}, Ljt9;-><init>(Lkt9;ILw80;Lv80;)V

    .line 56
    invoke-virtual {v5, v3}, Lo24;->b(I)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_0

    .line 62
    invoke-virtual {v5, v3, v6}, Lh56;->i(ILjava/lang/Object;)V

    .line 65
    move-object v2, v6

    .line 66
    :cond_0
    check-cast v2, Ljt9;

    .line 68
    if-eq v2, v6, :cond_2

    .line 70
    :goto_0
    iget-object v3, v2, Ljt9;->d:Ljt9;

    .line 72
    if-eqz v3, :cond_1

    .line 74
    move-object v2, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iput-object v6, v2, Ljt9;->d:Ljt9;

    .line 78
    :cond_2
    iget-object v2, p0, Lzz5;->X:Lzz5;

    .line 80
    invoke-static {v2}, Lmz;->a0(Lc82;)Lbj4;

    .line 83
    move-result-object v2

    .line 84
    iget v3, v2, Lbj4;->l0:I

    .line 86
    const/4 v4, -0x4

    .line 87
    if-eq v3, v4, :cond_3

    .line 89
    iget-object v3, v1, Lvt7;->c:Lo63;

    .line 91
    invoke-virtual {v1, v2}, Lvt7;->d(Lbj4;)I

    .line 94
    move-result v2

    .line 95
    iget-object v3, v3, Lo63;->Z:Ljava/lang/Object;

    .line 97
    check-cast v3, [J

    .line 99
    add-int/lit8 v2, v2, 0x2

    .line 101
    aget-wide v4, v3, v2

    .line 103
    const-wide v7, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 108
    and-long/2addr v4, v7

    .line 109
    const-wide/high16 v7, -0x7000000000000000L

    .line 111
    or-long/2addr v4, v7

    .line 112
    aput-wide v4, v3, v2

    .line 114
    :cond_3
    const/4 v2, 0x1

    .line 115
    iput-boolean v2, v1, Lvt7;->f:Z

    .line 117
    invoke-virtual {v1}, Lvt7;->j()V

    .line 120
    iput-object v6, p0, Lw80;->t0:Ljt9;

    .line 122
    :cond_4
    invoke-virtual {v0, p1}, Led4;->g(Lrp1;)Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    sget-object p1, Lqr1;->X:Lqr1;

    .line 128
    if-ne p0, p1, :cond_5

    .line 130
    return-object p0

    .line 131
    :cond_5
    sget-object p0, Lk3a;->a:Lk3a;

    .line 133
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0xea

    .line 3
    return p0
.end method
