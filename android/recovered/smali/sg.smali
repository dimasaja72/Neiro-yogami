.class public final Lsg;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:J

.field public k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Lso6;


# direct methods
.method public constructor <init>(ZLso6;Lrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsg;->l0:Z

    .line 3
    iput-object p2, p0, Lsg;->m0:Lso6;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lsg;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsg;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lsg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object p0, Lqr1;->X:Lqr1;

    .line 18
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    new-instance p2, Lsg;

    .line 3
    iget-boolean v0, p0, Lsg;->l0:Z

    .line 5
    iget-object p0, p0, Lsg;->m0:Lso6;

    .line 7
    invoke-direct {p2, v0, p0, p1}, Lsg;-><init>(ZLso6;Lrp1;)V

    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lsg;->k0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    iget-wide v2, p0, Lsg;->j0:J

    .line 10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    move-result-wide v2

    .line 28
    :goto_0
    iget-boolean p1, p0, Lsg;->l0:Z

    .line 30
    if-eqz p1, :cond_2

    .line 32
    const-wide/16 v4, 0xc8

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-wide/16 v4, 0x190

    .line 37
    :goto_1
    iput-wide v2, p0, Lsg;->j0:J

    .line 39
    iput-boolean v1, p0, Lsg;->k0:Z

    .line 41
    invoke-static {v4, v5, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lqr1;->X:Lqr1;

    .line 47
    if-ne p1, v0, :cond_3

    .line 49
    return-object v0

    .line 50
    :cond_3
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 53
    move-result-wide v4

    .line 54
    iget-object p1, p0, Lsg;->m0:Lso6;

    .line 56
    invoke-virtual {p1}, Lso6;->h()J

    .line 59
    move-result-wide v6

    .line 60
    sub-long v2, v4, v2

    .line 62
    add-long/2addr v2, v6

    .line 63
    invoke-virtual {p1, v2, v3}, Lso6;->i(J)V

    .line 66
    move-wide v2, v4

    .line 67
    goto :goto_0
.end method
