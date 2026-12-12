.class public final Lte1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:Lji0;

.field public final synthetic Y:I


# direct methods
.method public constructor <init>(Lji0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lte1;->X:Lji0;

    .line 6
    iput p2, p0, Lte1;->Y:I

    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lse1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lse1;

    .line 8
    iget v1, v0, Lse1;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lse1;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lse1;

    .line 22
    invoke-direct {v0, p0, p2}, Lse1;-><init>(Lte1;Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lse1;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lse1;->k0:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lqr1;->X:Lqr1;

    .line 33
    if-eqz v1, :cond_3

    .line 35
    if-eq v1, v3, :cond_2

    .line 37
    if-ne v1, v2, :cond_1

    .line 39
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    new-instance p2, Lsz3;

    .line 59
    iget v1, p0, Lte1;->Y:I

    .line 61
    invoke-direct {p2, v1, p1}, Lsz3;-><init>(ILjava/lang/Object;)V

    .line 64
    iput v3, v0, Lse1;->k0:I

    .line 66
    iget-object p0, p0, Lte1;->X:Lji0;

    .line 68
    invoke-interface {p0, v0, p2}, Lle8;->a(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v4, :cond_4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    iput v2, v0, Lse1;->k0:I

    .line 77
    invoke-static {v0}, Lsa9;->n(Lsp1;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v4, :cond_5

    .line 83
    :goto_2
    return-object v4

    .line 84
    :cond_5
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 86
    return-object p0
.end method
