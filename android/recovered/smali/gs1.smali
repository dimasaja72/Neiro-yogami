.class public final Lgs1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:F

.field public final synthetic o0:Z

.field public final synthetic p0:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;FZDLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs1;->k0:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lgs1;->l0:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lgs1;->m0:Ljava/lang/String;

    .line 7
    iput p4, p0, Lgs1;->n0:F

    .line 9
    iput-boolean p5, p0, Lgs1;->o0:Z

    .line 11
    iput-wide p6, p0, Lgs1;->p0:D

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lrp1;

    .line 4
    new-instance v0, Lgs1;

    .line 6
    iget-boolean v5, p0, Lgs1;->o0:Z

    .line 8
    iget-wide v6, p0, Lgs1;->p0:D

    .line 10
    iget-object v1, p0, Lgs1;->k0:Ljava/lang/String;

    .line 12
    iget-object v2, p0, Lgs1;->l0:Landroid/content/Context;

    .line 14
    iget-object v3, p0, Lgs1;->m0:Ljava/lang/String;

    .line 16
    iget v4, p0, Lgs1;->n0:F

    .line 18
    invoke-direct/range {v0 .. v8}, Lgs1;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;FZDLrp1;)V

    .line 21
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    invoke-virtual {v0, p0}, Lgs1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lgs1;->j0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    sget-object p1, Los1;->f:Landroid/util/LruCache;

    .line 24
    iget-object v9, p0, Lgs1;->k0:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lad1;

    .line 32
    if-nez p1, :cond_3

    .line 34
    sget-object v2, Los1;->a:Los1;

    .line 36
    iget-object v3, p0, Lgs1;->l0:Landroid/content/Context;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iput-boolean v1, p0, Lgs1;->j0:Z

    .line 43
    iget-object v4, p0, Lgs1;->m0:Ljava/lang/String;

    .line 45
    iget v5, p0, Lgs1;->n0:F

    .line 47
    iget-boolean v6, p0, Lgs1;->o0:Z

    .line 49
    iget-wide v7, p0, Lgs1;->p0:D

    .line 51
    move-object v10, p0

    .line 52
    invoke-virtual/range {v2 .. v10}, Los1;->e(Landroid/content/Context;Ljava/lang/String;FZDLjava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Lqr1;->X:Lqr1;

    .line 58
    if-ne p1, p0, :cond_2

    .line 60
    return-object p0

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Lad1;

    .line 63
    :cond_3
    return-object p1
.end method
