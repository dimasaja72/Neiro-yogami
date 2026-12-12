.class public final Lif3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lv66;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lv66;

    .line 6
    invoke-direct {v0}, Lv66;-><init>()V

    .line 9
    iput-object v0, p0, Lif3;->a:Lv66;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lhf3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhf3;

    .line 8
    iget v1, v0, Lhf3;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhf3;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhf3;

    .line 22
    invoke-direct {v0, p0, p1}, Lhf3;-><init>(Lif3;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lhf3;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lhf3;->l0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Lhf3;->i0:Lv66;

    .line 36
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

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
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    iget-object p0, p0, Lif3;->a:Lv66;

    .line 52
    iput-object p0, v0, Lhf3;->i0:Lv66;

    .line 54
    iput v2, v0, Lhf3;->l0:I

    .line 56
    invoke-virtual {p0, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lqr1;->X:Lqr1;

    .line 62
    if-ne p1, v0, :cond_3

    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    new-instance p1, Lw66;

    .line 67
    invoke-direct {p1, p0}, Lw66;-><init>(Lt66;)V

    .line 70
    return-object p1
.end method
