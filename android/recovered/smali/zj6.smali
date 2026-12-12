.class public final Lzj6;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:F

.field public final synthetic l0:F

.field public final synthetic m0:Z

.field public final synthetic n0:Lqo6;


# direct methods
.method public constructor <init>(FFZLqo6;Lrp1;)V
    .locals 0

    .line 1
    iput p1, p0, Lzj6;->k0:F

    .line 3
    iput p2, p0, Lzj6;->l0:F

    .line 5
    iput-boolean p3, p0, Lzj6;->m0:Z

    .line 7
    iput-object p4, p0, Lzj6;->n0:Lqo6;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 13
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
    invoke-virtual {p0, p2, p1}, Lzj6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzj6;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lzj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lzj6;

    .line 3
    iget-boolean v3, p0, Lzj6;->m0:Z

    .line 5
    iget-object v4, p0, Lzj6;->n0:Lqo6;

    .line 7
    iget v1, p0, Lzj6;->k0:F

    .line 9
    iget v2, p0, Lzj6;->l0:F

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lzj6;-><init>(FFZLqo6;Lrp1;)V

    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lzj6;->j0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    sget-object p1, Lak6;->a:Lpj2;

    .line 24
    iget-object p1, p0, Lzj6;->n0:Lqo6;

    .line 26
    invoke-virtual {p1}, Lqo6;->h()F

    .line 29
    move-result v3

    .line 30
    sget-object v0, Ll67;->a:Luo6;

    .line 32
    iget-boolean v0, p0, Lzj6;->m0:Z

    .line 34
    if-eqz v0, :cond_2

    .line 36
    const v0, 0x3e19999a    # 0.15f

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_0
    const/4 v4, 0x4

    .line 42
    const v5, 0x3ea3d70a    # 0.32f

    .line 45
    invoke-static {v5, v0, v1, v4}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Ll25;

    .line 51
    invoke-direct {v7, p1, v2}, Ll25;-><init>(Lqo6;B)V

    .line 54
    iput-boolean v2, p0, Lzj6;->j0:Z

    .line 56
    iget v4, p0, Lzj6;->k0:F

    .line 58
    iget v5, p0, Lzj6;->l0:F

    .line 60
    move-object v8, p0

    .line 61
    invoke-static/range {v3 .. v8}, Lo29;->a(FFFLlq;Ls93;Lrp1;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lqr1;->X:Lqr1;

    .line 67
    if-ne p0, p1, :cond_3

    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 72
    return-object p0
.end method
