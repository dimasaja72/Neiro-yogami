.class public final Leh5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Lxc5;

.field public final synthetic m0:I

.field public final synthetic n0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxc5;IILrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leh5;->k0:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Leh5;->l0:Lxc5;

    .line 5
    iput p3, p0, Leh5;->m0:I

    .line 7
    iput p4, p0, Leh5;->n0:I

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
    invoke-virtual {p0, p2, p1}, Leh5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leh5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Leh5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Leh5;

    .line 3
    iget v3, p0, Leh5;->m0:I

    .line 5
    iget v4, p0, Leh5;->n0:I

    .line 7
    iget-object v1, p0, Leh5;->k0:Landroid/content/Context;

    .line 9
    iget-object v2, p0, Leh5;->l0:Lxc5;

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Leh5;-><init>(Landroid/content/Context;Lxc5;IILrp1;)V

    .line 15
    iput-object p2, v0, Leh5;->j0:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Leh5;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Leh5;->k0:Landroid/content/Context;

    .line 10
    iget-object v0, p0, Leh5;->l0:Lxc5;

    .line 12
    iget v1, p0, Leh5;->m0:I

    .line 14
    iget p0, p0, Leh5;->n0:I

    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    invoke-static {p1, v0, v1, p0, v2}, Lkg6;->q0(Landroid/content/Context;Lxc5;IILjava/lang/Float;)Landroid/graphics/Bitmap;

    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance p1, Lqx7;

    .line 25
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 28
    move-object p0, p1

    .line 29
    :goto_0
    nop

    .line 30
    instance-of p1, p0, Lqx7;

    .line 32
    if-eqz p1, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v2, p0

    .line 36
    :goto_1
    return-object v2
.end method
