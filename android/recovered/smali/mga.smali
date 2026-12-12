.class public final Lmga;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lox6;

.field public final b:Landroid/content/Context;

.field public final c:Lpr1;

.field public final d:Loo;

.field public final e:Lqo6;

.field public f:Z

.field public g:F

.field public h:Lk29;


# direct methods
.method public constructor <init>(Lox6;Landroid/content/Context;Lpr1;F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lmga;->a:Lox6;

    .line 15
    iput-object p2, p0, Lmga;->b:Landroid/content/Context;

    .line 17
    iput-object p3, p0, Lmga;->c:Lpr1;

    .line 19
    const p1, 0x3c23d70a    # 0.01f

    .line 22
    invoke-static {p4, p1}, Ltj5;->a(FF)Loo;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lmga;->d:Loo;

    .line 28
    new-instance p1, Lqo6;

    .line 30
    const/high16 p2, -0x40800000    # -1.0f

    .line 32
    invoke-direct {p1, p2}, Lqo6;-><init>(F)V

    .line 35
    iput-object p1, p0, Lmga;->e:Lqo6;

    .line 37
    iput p2, p0, Lmga;->g:F

    .line 39
    return-void
.end method


# virtual methods
.method public final a(FLsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lkga;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkga;

    .line 8
    iget v1, v0, Lkga;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkga;->k0:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lkga;

    .line 23
    invoke-direct {v0, p0, p2}, Lkga;-><init>(Lmga;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lkga;->i0:Ljava/lang/Object;

    .line 29
    iget v0, v6, Lkga;->k0:I

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 34
    if-ne v0, v1, :cond_1

    .line 36
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p2, p0, Lmga;->e:Lqo6;

    .line 52
    invoke-virtual {p2}, Lqo6;->h()F

    .line 55
    move-result p2

    .line 56
    const/4 v0, 0x0

    .line 57
    cmpg-float p2, p2, v0

    .line 59
    if-gez p2, :cond_3

    .line 61
    new-instance v2, Ljava/lang/Float;

    .line 63
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 66
    sget-object p1, Lk16;->a:Ljx1;

    .line 68
    const/4 p2, 0x2

    .line 69
    const/16 v0, 0xfa

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v0, v3, p1, p2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 75
    move-result-object v3

    .line 76
    iput v1, v6, Lkga;->k0:I

    .line 78
    iget-object v1, p0, Lmga;->d:Loo;

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/16 v7, 0xc

    .line 84
    invoke-static/range {v1 .. v7}, Loo;->b(Loo;Ljava/lang/Object;Llq;Ljava/lang/Float;Le93;Lrp1;I)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Lqr1;->X:Lqr1;

    .line 90
    if-ne p0, p1, :cond_3

    .line 92
    return-object p1

    .line 93
    :cond_3
    :goto_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 95
    return-object p0
.end method

.method public final b(F)V
    .locals 3

    .line 1
    iget v0, p0, Lmga;->g:F

    .line 3
    cmpg-float v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, p0, Lmga;->g:F

    .line 10
    iget-object v0, p0, Lmga;->a:Lox6;

    .line 12
    iget-object v1, p0, Lmga;->b:Landroid/content/Context;

    .line 14
    invoke-static {v0, v1, p1}, Lgl2;->T(Lox6;Landroid/content/Context;F)V

    .line 17
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 19
    iput v0, p0, Lmga;->g:F

    .line 21
    iget-object v0, p0, Lmga;->e:Lqo6;

    .line 23
    invoke-virtual {v0, p1}, Lqo6;->i(F)V

    .line 26
    iget-object v0, p0, Lmga;->h:Lk29;

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 34
    :cond_1
    new-instance v0, Llga;

    .line 36
    invoke-direct {v0, p0, p1, v1}, Llga;-><init>(Lmga;FLrp1;)V

    .line 39
    const/4 p1, 0x3

    .line 40
    iget-object v2, p0, Lmga;->c:Lpr1;

    .line 42
    invoke-static {v2, v1, v1, v0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lmga;->h:Lk29;

    .line 48
    return-void
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-object v0, p0, Lmga;->e:Lqo6;

    .line 3
    invoke-virtual {v0}, Lqo6;->h()F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v1, v0, v1

    .line 10
    if-ltz v1, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object p0, p0, Lmga;->d:Loo;

    .line 15
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result p0

    .line 25
    return p0
.end method
