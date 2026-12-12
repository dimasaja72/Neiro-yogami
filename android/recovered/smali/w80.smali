.class public final Lw80;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public t0:Ljt9;

.field public final synthetic u0:Lx80;


# direct methods
.method public constructor <init>(Lx80;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw80;->u0:Lx80;

    .line 3
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final m1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lw80;->u0:Lx80;

    .line 3
    iput-object p0, v0, Lx80;->b:Lw80;

    .line 5
    iget-object v1, v0, Lx80;->c:Ldh1;

    .line 7
    if-eqz v1, :cond_4

    .line 9
    new-instance v1, Lv80;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v0, v2}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 18
    move-result-object v0

    .line 19
    iget v2, v0, Lbj4;->Y:I

    .line 21
    invoke-static {v0}, Lfj4;->a(Lbj4;)Lpk6;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lmi;

    .line 27
    invoke-virtual {v0}, Lmi;->getRectManager()Lvt7;

    .line 30
    move-result-object v0

    .line 31
    iget-object v3, v0, Lvt7;->d:Lkt9;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v4, v3, Lkt9;->a:Lh56;

    .line 38
    new-instance v5, Ljt9;

    .line 40
    invoke-direct {v5, v3, v2, p0, v1}, Ljt9;-><init>(Lkt9;ILw80;Lv80;)V

    .line 43
    invoke-virtual {v4, v2}, Lo24;->b(I)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_0

    .line 49
    invoke-virtual {v4, v2, v5}, Lh56;->i(ILjava/lang/Object;)V

    .line 52
    move-object v1, v5

    .line 53
    :cond_0
    check-cast v1, Ljt9;

    .line 55
    if-eq v1, v5, :cond_2

    .line 57
    :goto_0
    iget-object v2, v1, Ljt9;->d:Ljt9;

    .line 59
    if-eqz v2, :cond_1

    .line 61
    move-object v1, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iput-object v5, v1, Ljt9;->d:Ljt9;

    .line 65
    :cond_2
    iget-object v1, p0, Lzz5;->X:Lzz5;

    .line 67
    invoke-static {v1}, Lmz;->a0(Lc82;)Lbj4;

    .line 70
    move-result-object v1

    .line 71
    iget v2, v1, Lbj4;->l0:I

    .line 73
    const/4 v3, -0x4

    .line 74
    if-eq v2, v3, :cond_3

    .line 76
    iget-object v2, v0, Lvt7;->c:Lo63;

    .line 78
    invoke-virtual {v0, v1}, Lvt7;->d(Lbj4;)I

    .line 81
    move-result v1

    .line 82
    iget-object v2, v2, Lo63;->Z:Ljava/lang/Object;

    .line 84
    check-cast v2, [J

    .line 86
    add-int/lit8 v1, v1, 0x2

    .line 88
    aget-wide v3, v2, v1

    .line 90
    const-wide v6, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 95
    and-long/2addr v3, v6

    .line 96
    const-wide/high16 v6, -0x7000000000000000L

    .line 98
    or-long/2addr v3, v6

    .line 99
    aput-wide v3, v2, v1

    .line 101
    :cond_3
    const/4 v1, 0x1

    .line 102
    iput-boolean v1, v0, Lvt7;->f:Z

    .line 104
    invoke-virtual {v0}, Lvt7;->j()V

    .line 107
    iput-object v5, p0, Lw80;->t0:Ljt9;

    .line 109
    :cond_4
    return-void
.end method

.method public final n1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw80;->u0:Lx80;

    .line 3
    iget-object v1, v0, Lx80;->b:Lw80;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 8
    iput-object v2, v0, Lx80;->b:Lw80;

    .line 10
    :cond_0
    iget-object v0, p0, Lw80;->t0:Ljt9;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Ljt9;->b()V

    .line 17
    :cond_1
    iput-object v2, p0, Lw80;->t0:Ljt9;

    .line 19
    return-void
.end method
