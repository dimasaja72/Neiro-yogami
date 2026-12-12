.class public final Lp00;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lp00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp00;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp00;->a:Lp00;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsp7;Lcw3;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo00;

    .line 8
    iget v1, v0, Lo00;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo00;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo00;

    .line 22
    invoke-direct {v0, p0, p3}, Lo00;-><init>(Lp00;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lo00;->j0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lo00;->l0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 33
    if-ne p3, v1, :cond_1

    .line 35
    iget-object p2, v0, Lo00;->i0:Lcw3;

    .line 37
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iput-object p2, v0, Lo00;->i0:Lcw3;

    .line 52
    iput v1, v0, Lo00;->l0:I

    .line 54
    invoke-virtual {p1, p2, v0}, Lsp7;->b(Lcw3;Lsp1;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lqr1;->X:Lqr1;

    .line 60
    if-ne p0, p1, :cond_3

    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Lgw3;

    .line 65
    instance-of p1, p0, Lpc9;

    .line 67
    if-eqz p1, :cond_4

    .line 69
    new-instance p1, Lk00;

    .line 71
    check-cast p0, Lpc9;

    .line 73
    iget-object p3, p0, Lpc9;->a:Lxt3;

    .line 75
    iget-object p2, p2, Lcw3;->a:Landroid/content/Context;

    .line 77
    invoke-static {p3, p2}, Lkg2;->B(Lxt3;Landroid/content/Context;)Lgn6;

    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p2, p0}, Lk00;-><init>(Lgn6;Lpc9;)V

    .line 84
    return-object p1

    .line 85
    :cond_4
    instance-of p1, p0, Lsp2;

    .line 87
    if-eqz p1, :cond_6

    .line 89
    new-instance p1, Li00;

    .line 91
    check-cast p0, Lsp2;

    .line 93
    iget-object p3, p0, Lsp2;->a:Lxt3;

    .line 95
    if-eqz p3, :cond_5

    .line 97
    iget-object p2, p2, Lcw3;->a:Landroid/content/Context;

    .line 99
    invoke-static {p3, p2}, Lkg2;->B(Lxt3;Landroid/content/Context;)Lgn6;

    .line 102
    move-result-object v2

    .line 103
    :cond_5
    invoke-direct {p1, v2, p0}, Li00;-><init>(Lgn6;Lsp2;)V

    .line 106
    return-object p1

    .line 107
    :cond_6
    invoke-static {}, Lud1;->c()V

    .line 110
    return-object v2
.end method
