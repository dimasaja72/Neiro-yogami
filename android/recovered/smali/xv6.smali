.class public abstract Lxv6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luv6;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luv6;-><init>(B)V

    .line 7
    new-instance v1, Lpj2;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 13
    sput-object v1, Lxv6;->a:Lpj2;

    .line 15
    return-void
.end method

.method public static final a(Ltn4;Lcd;Lsp1;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lvv6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvv6;

    .line 8
    iget v1, v0, Lvv6;->j0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvv6;->j0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvv6;

    .line 22
    invoke-direct {v0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lvv6;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lvv6;->j0:I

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
    iget-object p2, p0, Lzz5;->X:Lzz5;

    .line 50
    iget-boolean p2, p2, Lzz5;->s0:Z

    .line 52
    if-eqz p2, :cond_4

    .line 54
    invoke-static {p0}, Lmz;->b0(Lc82;)Lpk6;

    .line 57
    move-result-object p2

    .line 58
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lbj4;->G0:Lok1;

    .line 64
    check-cast p0, Lzr6;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object v1, Lxv6;->a:Lpj2;

    .line 71
    invoke-static {p0, v1}, Lh12;->T(Lzr6;Lwh7;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    if-nez p0, :cond_3

    .line 77
    iput v2, v0, Lvv6;->j0:I

    .line 79
    invoke-static {p2, p1, v0}, Lxv6;->b(Lpk6;Ls93;Lsp1;)V

    .line 82
    return-void

    .line 83
    :cond_3
    invoke-static {}, Lht5;->a()V

    .line 86
    return-void

    .line 87
    :cond_4
    const-string p0, "establishTextInputSession called from an unattached node"

    .line 89
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 92
    return-void
.end method

.method public static final b(Lpk6;Ls93;Lsp1;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lwv6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwv6;

    .line 8
    iget v1, v0, Lwv6;->j0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwv6;->j0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwv6;

    .line 22
    invoke-direct {v0, p2}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lwv6;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lwv6;->j0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_3

    .line 32
    if-eq v1, v2, :cond_2

    .line 34
    const/4 p0, 0x2

    .line 35
    if-eq v1, p0, :cond_1

    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {p2}, Ldr1;->e(Ljava/lang/Object;)Lhh1;

    .line 46
    move-result-object p0

    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Ldr1;->e(Ljava/lang/Object;)Lhh1;

    .line 51
    move-result-object p0

    .line 52
    throw p0

    .line 53
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    iput v2, v0, Lwv6;->j0:I

    .line 58
    check-cast p0, Lmi;

    .line 60
    invoke-virtual {p0, p1, v0}, Lmi;->I(Ls93;Lsp1;)V

    .line 63
    return-void
.end method
