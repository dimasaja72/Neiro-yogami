.class public final Ltl;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpr1;


# instance fields
.field public final X:Landroid/view/View;

.field public final Y:Luq9;

.field public final Z:Lpr1;

.field public final i0:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Luq9;Lpr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltl;->X:Landroid/view/View;

    .line 6
    iput-object p2, p0, Ltl;->Y:Luq9;

    .line 8
    iput-object p3, p0, Ltl;->Z:Lpr1;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object p1, p0, Ltl;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    return-void
.end method


# virtual methods
.method public final H()Lgr1;
    .locals 0

    .line 1
    iget-object p0, p0, Ltl;->Z:Lpr1;

    .line 3
    invoke-interface {p0}, Lpr1;->H()Lgr1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a(Lco4;Lsp1;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lsl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsl;

    .line 8
    iget v1, v0, Lsl;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsl;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsl;

    .line 22
    invoke-direct {v0, p0, p2}, Lsl;-><init>(Ltl;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lsl;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lsl;->k0:I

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
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    move p2, v2

    .line 48
    new-instance v2, Lu;

    .line 50
    const/16 v1, 0x12

    .line 52
    invoke-direct {v2, p1, p0, v1}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    new-instance v4, Lk0;

    .line 57
    const/4 p1, 0x3

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v4, p0, v5, p1}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 62
    iput p2, v0, Lsl;->k0:I

    .line 64
    new-instance v1, Lmt;

    .line 66
    const/16 v6, 0x11

    .line 68
    iget-object v3, p0, Ltl;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    invoke-direct/range {v1 .. v6}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 73
    invoke-static {v1, v0}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lqr1;->X:Lqr1;

    .line 79
    if-ne p0, p1, :cond_3

    .line 81
    return-void

    .line 82
    :cond_3
    :goto_1
    invoke-static {}, Ln22;->i()V

    .line 85
    return-void
.end method
