.class public final Lp96;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lt96;

.field public b:Lt96;

.field public c:Lc93;

.field public d:Lpr1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Liy4;

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p0, v1}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 10
    iput-object v0, p0, Lp96;->c:Lc93;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(JJLsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Ln96;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ln96;

    .line 8
    iget v1, v0, Ln96;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln96;->k0:I

    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ln96;

    .line 23
    invoke-direct {v0, p0, p5}, Ln96;-><init>(Lp96;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Ln96;->i0:Ljava/lang/Object;

    .line 29
    iget v1, p5, Ln96;->k0:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto :goto_5

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    iget-object v0, p0, Lp96;->a:Lt96;

    .line 59
    if-eqz v0, :cond_4

    .line 61
    invoke-virtual {v0}, Lt96;->v1()Lt96;

    .line 64
    move-result-object v0

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-object v0, v2

    .line 67
    :goto_2
    const-wide/16 v5, 0x0

    .line 69
    sget-object v1, Lqr1;->X:Lqr1;

    .line 71
    if-nez v0, :cond_6

    .line 73
    iget-object p0, p0, Lp96;->b:Lt96;

    .line 75
    if-eqz p0, :cond_9

    .line 77
    iput v4, p5, Ln96;->k0:I

    .line 79
    invoke-virtual/range {p0 .. p5}, Lt96;->Y0(JJLrp1;)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v1, :cond_5

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    :goto_3
    check-cast v0, Ln9a;

    .line 88
    iget-wide v5, v0, Ln9a;->a:J

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    iget-object p0, p0, Lp96;->a:Lt96;

    .line 93
    if-eqz p0, :cond_7

    .line 95
    invoke-virtual {p0}, Lt96;->v1()Lt96;

    .line 98
    move-result-object v2

    .line 99
    :cond_7
    move-object p0, v2

    .line 100
    if-eqz p0, :cond_9

    .line 102
    iput v3, p5, Ln96;->k0:I

    .line 104
    invoke-virtual/range {p0 .. p5}, Lt96;->Y0(JJLrp1;)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_8

    .line 110
    :goto_4
    return-object v1

    .line 111
    :cond_8
    :goto_5
    check-cast v0, Ln9a;

    .line 113
    iget-wide v5, v0, Ln9a;->a:J

    .line 115
    :cond_9
    :goto_6
    new-instance p0, Ln9a;

    .line 117
    invoke-direct {p0, v5, v6}, Ln9a;-><init>(J)V

    .line 120
    return-object p0
.end method

.method public final b(JLsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lo96;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo96;

    .line 8
    iget v1, v0, Lo96;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo96;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo96;

    .line 22
    invoke-direct {v0, p0, p3}, Lo96;-><init>(Lp96;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lo96;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lo96;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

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
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iget-object p0, p0, Lp96;->a:Lt96;

    .line 50
    if-eqz p0, :cond_3

    .line 52
    invoke-virtual {p0}, Lt96;->v1()Lt96;

    .line 55
    move-result-object v2

    .line 56
    :cond_3
    if-eqz v2, :cond_5

    .line 58
    iput v3, v0, Lo96;->k0:I

    .line 60
    invoke-virtual {v2, p1, p2, v0}, Lt96;->V(JLrp1;)Ljava/lang/Object;

    .line 63
    move-result-object p3

    .line 64
    sget-object p0, Lqr1;->X:Lqr1;

    .line 66
    if-ne p3, p0, :cond_4

    .line 68
    return-object p0

    .line 69
    :cond_4
    :goto_1
    check-cast p3, Ln9a;

    .line 71
    iget-wide p0, p3, Ln9a;->a:J

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const-wide/16 p0, 0x0

    .line 76
    :goto_2
    new-instance p2, Ln9a;

    .line 78
    invoke-direct {p2, p0, p1}, Ln9a;-><init>(J)V

    .line 81
    return-object p2
.end method

.method public final c()Lpr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lp96;->c:Lc93;

    .line 3
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpr1;

    .line 9
    if-nez p0, :cond_0

    .line 11
    sget-object p0, Lu96;->b:Lpp1;

    .line 13
    :cond_0
    return-object p0
.end method
