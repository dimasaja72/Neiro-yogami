.class public final Ln02;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Li39;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, La3a;->b:La3a;

    .line 6
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ln02;->a:Li39;

    .line 12
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-array p1, p1, [I

    invoke-static {p1}, Lil5;->f(Ljava/lang/Object;)Li39;

    move-result-object p1

    iput-object p1, p0, Ln02;->a:Li39;

    return-void
.end method


# virtual methods
.method public a(Lwz0;Lsp1;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lwd6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwd6;

    .line 8
    iget v1, v0, Lwd6;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwd6;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwd6;

    .line 22
    invoke-direct {v0, p0, p2}, Lwd6;-><init>(Ln02;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lwd6;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lwd6;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-eq v1, v2, :cond_1

    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Ldr1;->e(Ljava/lang/Object;)Lhh1;

    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iput v2, v0, Lwd6;->k0:I

    .line 50
    iget-object p0, p0, Ln02;->a:Li39;

    .line 52
    invoke-virtual {p0, p1, v0}, Li39;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 55
    return-void
.end method

.method public b()Lc39;
    .locals 0

    .line 1
    iget-object p0, p0, Ln02;->a:Li39;

    .line 3
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc39;

    .line 9
    return-object p0
.end method

.method public c(Lc39;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :cond_0
    iget-object v0, p0, Ln02;->a:Li39;

    .line 6
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lc39;

    .line 13
    instance-of v3, v2, Luo7;

    .line 15
    if-nez v3, :cond_5

    .line 17
    sget-object v3, La3a;->b:La3a;

    .line 19
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v3, v2, Lgz1;

    .line 28
    if-eqz v3, :cond_2

    .line 30
    iget v3, p1, Lc39;->a:I

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lgz1;

    .line 35
    iget v4, v4, Lc39;->a:I

    .line 37
    if-le v3, v4, :cond_6

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of v3, v2, Lsx2;

    .line 42
    if-eqz v3, :cond_3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    instance-of p0, v2, Lib6;

    .line 47
    if-eqz p0, :cond_4

    .line 49
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-void

    .line 55
    :cond_4
    invoke-static {}, Lud1;->c()V

    .line 58
    return-void

    .line 59
    :cond_5
    :goto_0
    move-object v2, p1

    .line 60
    :cond_6
    :goto_1
    invoke-virtual {v0, v1, v2}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 66
    return-void
.end method
