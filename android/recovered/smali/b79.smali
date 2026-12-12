.class public final Lb79;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La6a;


# instance fields
.field public final X:Ltz2;

.field public final Y:Lc7a;

.field public final Z:Lv66;

.field public i0:Lg6a;

.field public final j0:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Ltz2;Lc7a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lb79;->X:Ltz2;

    .line 12
    iput-object p2, p0, Lb79;->Y:Lc7a;

    .line 14
    new-instance p1, Lv66;

    .line 16
    invoke-direct {p1}, Lv66;-><init>()V

    .line 19
    iput-object p1, p0, Lb79;->Z:Lv66;

    .line 21
    new-instance p1, Ljava/util/LinkedList;

    .line 23
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 26
    iput-object p1, p0, Lb79;->j0:Ljava/util/LinkedList;

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lz69;Lg6a;Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, La79;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La79;

    .line 8
    iget v1, v0, La79;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La79;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La79;

    .line 22
    invoke-direct {v0, p0, p3}, La79;-><init>(Lb79;Lsp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, La79;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, La79;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x1

    .line 32
    const-string v5, "CXCP"

    .line 34
    if-eqz v1, :cond_2

    .line 36
    if-ne v1, v4, :cond_1

    .line 38
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    invoke-static {v3, v5}, Lqg8;->U(ILjava/lang/String;)Z

    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_3

    .line 57
    new-instance p3, Ljava/lang/StringBuilder;

    .line 59
    const-string v1, "StillCaptureRequestControl: submitting "

    .line 61
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string p1, " at "

    .line 69
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :cond_3
    iput v4, v0, La79;->k0:I

    .line 84
    iget-object p0, p0, Lb79;->X:Ltz2;

    .line 86
    invoke-virtual {p0, v0}, Ltz2;->a(Lsp1;)Ljava/lang/Object;

    .line 89
    move-result-object p3

    .line 90
    sget-object p0, Lqr1;->X:Lqr1;

    .line 92
    if-ne p3, p0, :cond_4

    .line 94
    return-object p0

    .line 95
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 97
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 100
    invoke-static {v3, v5}, Lqg8;->U(ILjava/lang/String;)Z

    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_5

    .line 106
    const-string p0, "StillCaptureRequestControl: Issuing single capture"

    .line 108
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    :cond_5
    throw v2
.end method

.method public final b(Lg6a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lb79;->i0:Lg6a;

    .line 3
    iget-object p1, p0, Lb79;->Y:Lc7a;

    .line 5
    iget-object p1, p1, Lc7a;->e:Lpp1;

    .line 7
    new-instance v0, Llf;

    .line 9
    const/16 v1, 0x14

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, v2, v1}, Llf;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {p1, v2, v2, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 19
    return-void
.end method

.method public final reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb79;->Y:Lc7a;

    .line 3
    iget-object v0, v0, Lc7a;->e:Lpp1;

    .line 5
    new-instance v1, Lhd8;

    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lhd8;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 16
    return-void
.end method
