.class public final Lk38;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:F

.field public final synthetic l0:F

.field public final synthetic m0:Lq38;


# direct methods
.method public constructor <init>(FFLq38;Lrp1;)V
    .locals 0

    .line 1
    iput p1, p0, Lk38;->k0:F

    .line 3
    iput p2, p0, Lk38;->l0:F

    .line 5
    iput-object p3, p0, Lk38;->m0:Lq38;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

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
    invoke-virtual {p0, p2, p1}, Lk38;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk38;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lk38;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    new-instance v0, Lk38;

    .line 3
    iget v1, p0, Lk38;->l0:F

    .line 5
    iget-object v2, p0, Lk38;->m0:Lq38;

    .line 7
    iget p0, p0, Lk38;->k0:F

    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lk38;-><init>(FFLq38;Lrp1;)V

    .line 12
    iput-object p2, v0, Lk38;->j0:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lk38;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget p1, p0, Lk38;->k0:F

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v2, p1, v1

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x0

    .line 15
    iget-object v5, p0, Lk38;->m0:Lq38;

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lj38;

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct {v2, v5, p1, v4, v6}, Lj38;-><init>(Lq38;FLrp1;B)V

    .line 26
    invoke-static {v0, v4, v4, v2, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 29
    :goto_0
    iget p0, p0, Lk38;->l0:F

    .line 31
    cmpg-float p1, p0, v1

    .line 33
    if-nez p1, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance p1, Lj38;

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {p1, v5, p0, v4, v1}, Lj38;-><init>(Lq38;FLrp1;B)V

    .line 42
    invoke-static {v0, v4, v4, p1, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 45
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 47
    return-object p0
.end method
