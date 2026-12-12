.class public final Lel0;
.super Lqz0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final j0:Ls93;


# direct methods
.method public constructor <init>(Ls93;Lgr1;ILai0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lqz0;-><init>(Ls93;Lgr1;ILai0;)V

    .line 4
    iput-object p1, p0, Lel0;->j0:Ls93;

    .line 6
    return-void
.end method


# virtual methods
.method public final e(Loe7;Lrp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldl0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldl0;

    .line 8
    iget v1, v0, Ldl0;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldl0;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldl0;

    .line 22
    check-cast p2, Lsp1;

    .line 24
    invoke-direct {v0, p0, p2}, Ldl0;-><init>(Lel0;Lsp1;)V

    .line 27
    :goto_0
    iget-object p2, v0, Ldl0;->j0:Ljava/lang/Object;

    .line 29
    iget v1, v0, Ldl0;->l0:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v3, :cond_1

    .line 37
    iget-object p1, v0, Ldl0;->i0:Loe7;

    .line 39
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    iput-object p1, v0, Ldl0;->i0:Loe7;

    .line 54
    iput v3, v0, Ldl0;->l0:I

    .line 56
    invoke-super {p0, p1, v0}, Lqz0;->e(Loe7;Lrp1;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    sget-object p2, Lqr1;->X:Lqr1;

    .line 62
    if-ne p0, p2, :cond_3

    .line 64
    return-object p2

    .line 65
    :cond_3
    :goto_1
    iget-object p0, p1, Loe7;->j0:Lji0;

    .line 67
    invoke-virtual {p0}, Lji0;->A()Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 73
    sget-object p0, Lk3a;->a:Lk3a;

    .line 75
    return-object p0

    .line 76
    :cond_4
    const-string p0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    .line 78
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 81
    return-object v2
.end method

.method public final f(Lgr1;ILai0;)Lpz0;
    .locals 1

    .line 1
    new-instance v0, Lel0;

    .line 3
    iget-object p0, p0, Lel0;->j0:Ls93;

    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lel0;-><init>(Ls93;Lgr1;ILai0;)V

    .line 8
    return-object v0
.end method
