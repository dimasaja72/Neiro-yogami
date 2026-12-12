.class public final Lbo;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:B

.field public final synthetic k0:Z

.field public final synthetic l0:Leo;

.field public final synthetic m0:J


# direct methods
.method public constructor <init>(ZLeo;JLrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbo;->k0:Z

    .line 3
    iput-object p2, p0, Lbo;->l0:Leo;

    .line 5
    iput-wide p3, p0, Lbo;->m0:J

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 11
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
    invoke-virtual {p0, p2, p1}, Lbo;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbo;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lbo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lbo;

    .line 3
    iget-object v2, p0, Lbo;->l0:Leo;

    .line 5
    iget-wide v3, p0, Lbo;->m0:J

    .line 7
    iget-boolean v1, p0, Lbo;->k0:Z

    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lbo;-><init>(ZLeo;JLrp1;)V

    .line 13
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lbo;->j0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 7
    if-eq v0, v2, :cond_1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lbo;->l0:Leo;

    .line 31
    iget-object v3, p1, Leo;->i0:Lp96;

    .line 33
    sget-object p1, Lqr1;->X:Lqr1;

    .line 35
    iget-boolean v0, p0, Lbo;->k0:Z

    .line 37
    if-nez v0, :cond_4

    .line 39
    iput-byte v2, p0, Lbo;->j0:B

    .line 41
    const-wide/16 v4, 0x0

    .line 43
    iget-wide v6, p0, Lbo;->m0:J

    .line 45
    move-object v8, p0

    .line 46
    invoke-virtual/range {v3 .. v8}, Lp96;->a(JJLsp1;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    if-ne p0, p1, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object p1, p0

    .line 54
    :goto_0
    check-cast p1, Ln9a;

    .line 56
    iget-wide p0, p1, Ln9a;->a:J

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move-object v8, p0

    .line 60
    iput-byte v1, v8, Lbo;->j0:B

    .line 62
    iget-wide v4, v8, Lbo;->m0:J

    .line 64
    const-wide/16 v6, 0x0

    .line 66
    invoke-virtual/range {v3 .. v8}, Lp96;->a(JJLsp1;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    if-ne p0, p1, :cond_5

    .line 72
    :goto_1
    return-object p1

    .line 73
    :cond_5
    move-object p1, p0

    .line 74
    :goto_2
    check-cast p1, Ln9a;

    .line 76
    iget-wide p0, p1, Ln9a;->a:J

    .line 78
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 80
    return-object p0
.end method
