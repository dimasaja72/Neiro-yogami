.class public final Ls88;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Ll88;

.field public b:Ldk6;

.field public c:La03;

.field public d:Lei6;

.field public e:Z

.field public f:Lp96;

.field public final g:Lk88;

.field public final h:Lj88;

.field public i:Z

.field public j:B

.field public k:La88;

.field public final l:Lq88;

.field public final m:Lo26;


# direct methods
.method public constructor <init>(Ll88;Ldk6;La03;Lei6;ZLp96;Lk88;Lj88;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls88;->a:Ll88;

    .line 6
    iput-object p2, p0, Ls88;->b:Ldk6;

    .line 8
    iput-object p3, p0, Ls88;->c:La03;

    .line 10
    iput-object p4, p0, Ls88;->d:Lei6;

    .line 12
    iput-boolean p5, p0, Ls88;->e:Z

    .line 14
    iput-object p6, p0, Ls88;->f:Lp96;

    .line 16
    iput-object p7, p0, Ls88;->g:Lk88;

    .line 18
    iput-object p8, p0, Ls88;->h:Lj88;

    .line 20
    const/4 p1, 0x1

    .line 21
    iput-byte p1, p0, Ls88;->j:B

    .line 23
    sget-object p1, Lh12;->w:Lg88;

    .line 25
    iput-object p1, p0, Ls88;->k:La88;

    .line 27
    new-instance p1, Lq88;

    .line 29
    invoke-direct {p1, p0}, Lq88;-><init>(Ls88;)V

    .line 32
    iput-object p1, p0, Ls88;->l:Lq88;

    .line 34
    new-instance p1, Lo26;

    .line 36
    invoke-direct {p1, p0}, Lo26;-><init>(Ls88;)V

    .line 39
    iput-object p1, p0, Ls88;->m:Lo26;

    .line 41
    return-void
.end method


# virtual methods
.method public final a(JLsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ln88;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln88;

    .line 8
    iget v1, v0, Ln88;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln88;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln88;

    .line 22
    invoke-direct {v0, p0, p3}, Ln88;-><init>(Ls88;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ln88;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ln88;->l0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p1, v0, Ln88;->i0:Lcu7;

    .line 37
    :try_start_0
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    move-object v5, p0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    move-object v5, p0

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    new-instance v6, Lcu7;

    .line 58
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-wide p1, v6, Lcu7;->X:J

    .line 63
    iput-boolean v3, p0, Ls88;->i:Z

    .line 65
    :try_start_1
    sget-object p3, Lm66;->X:Lm66;

    .line 67
    new-instance v4, Lp88;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 69
    const/4 v9, 0x0

    .line 70
    move-object v5, p0

    .line 71
    move-wide v7, p1

    .line 72
    :try_start_2
    invoke-direct/range {v4 .. v9}, Lp88;-><init>(Ls88;Lcu7;JLrp1;)V

    .line 75
    iput-object v6, v0, Ln88;->i0:Lcu7;

    .line 77
    iput v3, v0, Ln88;->l0:I

    .line 79
    invoke-virtual {v5, p3, v4, v0}, Ls88;->g(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 82
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    sget-object p1, Lqr1;->X:Lqr1;

    .line 85
    if-ne p0, p1, :cond_3

    .line 87
    return-object p1

    .line 88
    :cond_3
    move-object p1, v6

    .line 89
    :goto_1
    iput-boolean v2, v5, Ls88;->i:Z

    .line 91
    iget-wide p0, p1, Lcu7;->X:J

    .line 93
    new-instance p2, Ln9a;

    .line 95
    invoke-direct {p2, p0, p1}, Ln9a;-><init>(J)V

    .line 98
    return-object p2

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    :goto_2
    move-object p1, v0

    .line 101
    goto :goto_3

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    move-object v5, p0

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    iput-boolean v2, v5, Ls88;->i:Z

    .line 107
    throw p1
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ls88;->a:Ll88;

    .line 3
    invoke-interface {v0}, Ll88;->d()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Ls88;->a:Ll88;

    .line 12
    invoke-interface {v0}, Ll88;->b()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object p0, p0, Ls88;->b:Ldk6;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-interface {p0}, Ldk6;->d()Z

    .line 25
    move-result p0

    .line 26
    if-ne p0, v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    return v1
.end method

.method public final c(JZLgf9;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 3
    if-eqz p3, :cond_0

    .line 5
    iget-object p3, p0, Ls88;->c:La03;

    .line 7
    sget-object v1, Li3;->a:Ll;

    .line 9
    instance-of p3, p3, Lg42;

    .line 11
    if-eqz p3, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object p3, p0, Ls88;->d:Lei6;

    .line 16
    sget-object v1, Lei6;->Y:Lei6;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne p3, v1, :cond_1

    .line 21
    const/4 p3, 0x1

    .line 22
    :goto_0
    invoke-static {p1, p2, v2, v2, p3}, Ln9a;->a(JFFI)J

    .line 25
    move-result-wide p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p3, 0x2

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    new-instance p3, Lr88;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p3, p0, v1}, Lr88;-><init>(Ls88;Lrp1;)V

    .line 35
    iget-object v1, p0, Ls88;->b:Ldk6;

    .line 37
    sget-object v2, Lqr1;->X:Lqr1;

    .line 39
    if-eqz v1, :cond_2

    .line 41
    invoke-virtual {p0}, Ls88;->b()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    invoke-interface {v1, p1, p2, p3, p4}, Ldk6;->b(JLr88;Lsp1;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v2, :cond_3

    .line 53
    return-object p0

    .line 54
    :cond_2
    new-instance p3, Lr88;

    .line 56
    invoke-direct {p3, p0, p4}, Lr88;-><init>(Ls88;Lrp1;)V

    .line 59
    iput-wide p1, p3, Lr88;->l0:J

    .line 61
    invoke-virtual {p3, v0}, Lr88;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v2, :cond_3

    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final d(La88;JI)J
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 3
    iget-object v2, p0, Ls88;->f:Lp96;

    .line 5
    iget-object v2, v2, Lp96;->a:Lt96;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {v2}, Lt96;->v1()Lt96;

    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v3

    .line 16
    :goto_0
    const-wide/16 v4, 0x0

    .line 18
    move/from16 v7, p4

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {v2, v7, v0, v1}, Lt96;->e0(IJ)J

    .line 25
    move-result-wide v8

    .line 26
    move-wide v12, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v12, v4

    .line 29
    :goto_1
    invoke-static {v0, v1, v12, v13}, Lee6;->e(JJ)J

    .line 32
    move-result-wide v0

    .line 33
    iget-object v2, p0, Ls88;->d:Lei6;

    .line 35
    sget-object v6, Lei6;->Y:Lei6;

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-ne v2, v6, :cond_2

    .line 41
    invoke-static {v9, v8, v0, v1}, Lee6;->a(FIJ)J

    .line 44
    move-result-wide v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v2, 0x2

    .line 47
    invoke-static {v9, v2, v0, v1}, Lee6;->a(FIJ)J

    .line 50
    move-result-wide v9

    .line 51
    :goto_2
    invoke-virtual {p0, v9, v10}, Ls88;->f(J)J

    .line 54
    move-result-wide v9

    .line 55
    invoke-virtual {p0, v9, v10}, Ls88;->h(J)F

    .line 58
    move-result v2

    .line 59
    invoke-interface {p1, v2}, La88;->a(F)F

    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0, v2}, Ls88;->i(F)J

    .line 66
    move-result-wide v9

    .line 67
    invoke-virtual {p0, v9, v10}, Ls88;->f(J)J

    .line 70
    move-result-wide v9

    .line 71
    iget-object v2, p0, Ls88;->g:Lk88;

    .line 73
    iget-boolean v6, v2, Lzz5;->s0:Z

    .line 75
    if-nez v6, :cond_3

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-static {v2}, Lmz;->b0(Lc82;)Lpk6;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lmi;

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 87
    move-result-object v2

    .line 88
    :try_start_0
    sget-object v6, Lmi;->T1:Ljava/lang/reflect/Method;

    .line 90
    if-nez v6, :cond_4

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    move-result-object v6

    .line 96
    const-string v11, "dispatchOnScrollChanged"

    .line 98
    invoke-virtual {v6, v11, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 105
    sput-object v6, Lmi;->T1:Ljava/lang/reflect/Method;

    .line 107
    :cond_4
    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :catch_0
    :goto_3
    invoke-static {v0, v1, v9, v10}, Lee6;->e(JJ)J

    .line 113
    move-result-wide v0

    .line 114
    iget-object p0, p0, Ls88;->f:Lp96;

    .line 116
    iget-object p0, p0, Lp96;->a:Lt96;

    .line 118
    if-eqz p0, :cond_5

    .line 120
    invoke-virtual {p0}, Lt96;->v1()Lt96;

    .line 123
    move-result-object v3

    .line 124
    :cond_5
    move-object v6, v3

    .line 125
    move-wide v8, v9

    .line 126
    if-eqz v6, :cond_6

    .line 128
    move-wide v10, v0

    .line 129
    invoke-virtual/range {v6 .. v11}, Lt96;->J0(IJJ)J

    .line 132
    move-result-wide v4

    .line 133
    :cond_6
    invoke-static {v12, v13, v8, v9}, Lee6;->f(JJ)J

    .line 136
    move-result-wide v0

    .line 137
    invoke-static {v0, v1, v4, v5}, Lee6;->f(JJ)J

    .line 140
    move-result-wide v0

    .line 141
    return-wide v0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls88;->e:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/high16 p0, -0x40800000    # -1.0f

    .line 7
    mul-float/2addr p1, p0

    .line 8
    :cond_0
    return p1
.end method

.method public final f(J)J
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls88;->e:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/high16 p0, -0x40800000    # -1.0f

    .line 7
    invoke-static {p1, p2, p0}, Lee6;->g(JF)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    return-wide p1
.end method

.method public final g(Lm66;Ls93;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ls88;->a:Ll88;

    .line 3
    new-instance v1, Ll76;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1b

    .line 8
    invoke-direct {v1, p0, p2, v2, v3}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 11
    invoke-interface {v0, p1, v1, p3}, Ll88;->c(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lqr1;->X:Lqr1;

    .line 17
    if-ne p0, p1, :cond_0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 22
    return-object p0
.end method

.method public final h(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Ls88;->d:Lei6;

    .line 3
    sget-object v0, Lei6;->Y:Lei6;

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    const/16 p0, 0x20

    .line 9
    shr-long p0, p1, p0

    .line 11
    :goto_0
    long-to-int p0, p0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const-wide v0, 0xffffffffL

    .line 22
    and-long p0, p1, v0

    .line 24
    goto :goto_0
.end method

.method public final i(F)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 4
    if-nez v1, :cond_0

    .line 6
    const-wide/16 p0, 0x0

    .line 8
    return-wide p0

    .line 9
    :cond_0
    iget-object p0, p0, Ls88;->d:Lei6;

    .line 11
    sget-object v1, Lei6;->Y:Lei6;

    .line 13
    const-wide v2, 0xffffffffL

    .line 18
    const/16 v4, 0x20

    .line 20
    if-ne p0, v1, :cond_1

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result p0

    .line 26
    int-to-long p0, p0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr p0, v4

    .line 33
    and-long/2addr v0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0

    .line 36
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    move-result p0

    .line 40
    int-to-long v0, p0

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    move-result p0

    .line 45
    int-to-long p0, p0

    .line 46
    shl-long/2addr v0, v4

    .line 47
    and-long/2addr p0, v2

    .line 48
    or-long/2addr p0, v0

    .line 49
    return-wide p0
.end method
