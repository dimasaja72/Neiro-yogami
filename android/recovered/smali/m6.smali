.class public final Lm6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lm6;

.field public static final b:Luo6;

.field public static final c:Luo6;

.field public static d:Ljn6;

.field public static volatile e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lm6;->a:Lm6;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lhe2;->d0(Ljava/lang/Object;)Luo6;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lm6;->b:Luo6;

    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    invoke-static {v0}, Lhe2;->d0(Ljava/lang/Object;)Luo6;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lm6;->c:Luo6;

    .line 23
    return-void
.end method

.method public static a(Las;Lc93;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Las;->b:Lpp1;

    .line 3
    sget-object v1, Llb2;->a:Ls52;

    .line 5
    sget-object v1, Lsj5;->a:Lvh3;

    .line 7
    new-instance v2, Lj6;

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v3, p0

    .line 12
    move-object v5, p1

    .line 13
    move v4, p2

    .line 14
    invoke-direct/range {v2 .. v7}, Lj6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lrp1;B)V

    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-static {v0, v1, v6, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 21
    return-void
.end method

.method public static b()Li6;
    .locals 1

    .line 1
    sget-object v0, Lm6;->b:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li6;

    .line 9
    return-object v0
.end method

.method public static c(Las;Lc93;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Las;->b:Lpp1;

    .line 9
    sget-object v1, Llb2;->a:Ls52;

    .line 11
    sget-object v1, Lsj5;->a:Lvh3;

    .line 13
    new-instance v2, Lk6;

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p1

    .line 19
    move v5, p2

    .line 20
    invoke-direct/range {v2 .. v7}, Lk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLrp1;B)V

    .line 23
    const/4 p0, 0x2

    .line 24
    invoke-static {v0, v1, v6, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 27
    return-void
.end method

.method public static d(Li6;)V
    .locals 1

    .line 1
    sget-object v0, Lm6;->b:Luo6;

    .line 3
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ll6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll6;

    .line 8
    iget v1, v0, Ll6;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll6;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll6;

    .line 22
    invoke-direct {v0, p0, p2}, Ll6;-><init>(Lm6;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ll6;->k0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Ll6;->m0:I

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lqr1;->X:Lqr1;

    .line 34
    if-eqz p2, :cond_3

    .line 36
    if-eq p2, v3, :cond_2

    .line 38
    if-ne p2, v1, :cond_1

    .line 40
    iget-object p1, v0, Ll6;->j0:Lu8;

    .line 42
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p1, v0, Ll6;->i0:Landroid/content/Context;

    .line 54
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    sget-object p0, Le9;->a:Le9;

    .line 63
    iput-object p1, v0, Ll6;->i0:Landroid/content/Context;

    .line 65
    iput v3, v0, Ll6;->m0:I

    .line 67
    invoke-virtual {p0, p1, v0}, Le9;->c(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v4, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p0, Lu8;

    .line 76
    sget-object p2, Lzr8;->a:Lzr8;

    .line 78
    iput-object v2, v0, Ll6;->i0:Landroid/content/Context;

    .line 80
    iput-object p0, v0, Ll6;->j0:Lu8;

    .line 82
    iput v1, v0, Ll6;->m0:I

    .line 84
    invoke-virtual {p2, p1, v0}, Lzr8;->b(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v4, :cond_5

    .line 90
    :goto_2
    return-object v4

    .line 91
    :cond_5
    move-object v5, p1

    .line 92
    move-object p1, p0

    .line 93
    move-object p0, v5

    .line 94
    :goto_3
    check-cast p0, Lbs8;

    .line 96
    if-eqz p1, :cond_6

    .line 98
    iget-object p1, p1, Lu8;->a:Ljava/lang/String;

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move-object p1, v2

    .line 102
    :goto_4
    if-eqz p0, :cond_7

    .line 104
    iget-object v2, p0, Lbs8;->a:Ljava/lang/String;

    .line 106
    :cond_7
    if-eqz p1, :cond_8

    .line 108
    invoke-static {p1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_8

    .line 114
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_8

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/4 v3, 0x0

    .line 122
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
