.class public final Lej5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:Loq8;

.field public final synthetic k0:Lvt8;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Lpb5;

.field public final synthetic n0:Lh66;

.field public final synthetic o0:Lqg5;

.field public final synthetic p0:Ljava/util/List;

.field public final synthetic q0:Lf39;

.field public final synthetic r0:Lpr1;

.field public final synthetic s0:Lro6;


# direct methods
.method public constructor <init>(Loq8;Lvt8;Landroid/content/Context;Lpb5;Lh66;Lqg5;Ljava/util/List;Lf39;Lpr1;Lro6;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej5;->j0:Loq8;

    .line 3
    iput-object p2, p0, Lej5;->k0:Lvt8;

    .line 5
    iput-object p3, p0, Lej5;->l0:Landroid/content/Context;

    .line 7
    iput-object p4, p0, Lej5;->m0:Lpb5;

    .line 9
    iput-object p5, p0, Lej5;->n0:Lh66;

    .line 11
    iput-object p6, p0, Lej5;->o0:Lqg5;

    .line 13
    iput-object p7, p0, Lej5;->p0:Ljava/util/List;

    .line 15
    iput-object p8, p0, Lej5;->q0:Lf39;

    .line 17
    iput-object p9, p0, Lej5;->r0:Lpr1;

    .line 19
    iput-object p10, p0, Lej5;->s0:Lro6;

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lgf9;-><init>(ILrp1;)V

    .line 25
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
    invoke-virtual {p0, p2, p1}, Lej5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lej5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lej5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 12

    .line 1
    new-instance v0, Lej5;

    .line 3
    iget-object v9, p0, Lej5;->r0:Lpr1;

    .line 5
    iget-object v10, p0, Lej5;->s0:Lro6;

    .line 7
    iget-object v1, p0, Lej5;->j0:Loq8;

    .line 9
    iget-object v2, p0, Lej5;->k0:Lvt8;

    .line 11
    iget-object v3, p0, Lej5;->l0:Landroid/content/Context;

    .line 13
    iget-object v4, p0, Lej5;->m0:Lpb5;

    .line 15
    iget-object v5, p0, Lej5;->n0:Lh66;

    .line 17
    iget-object v6, p0, Lej5;->o0:Lqg5;

    .line 19
    iget-object v7, p0, Lej5;->p0:Ljava/util/List;

    .line 21
    iget-object v8, p0, Lej5;->q0:Lf39;

    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lej5;-><init>(Loq8;Lvt8;Landroid/content/Context;Lpb5;Lh66;Lqg5;Ljava/util/List;Lf39;Lpr1;Lro6;Lrp1;)V

    .line 27
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lkj5;->a:Ld18;

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    iget-object v0, p0, Lej5;->n0:Lh66;

    .line 10
    invoke-interface {v0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 13
    iget-object v3, p0, Lej5;->j0:Loq8;

    .line 15
    invoke-virtual {v3}, Loq8;->clear()V

    .line 18
    iget-object v6, p0, Lej5;->s0:Lro6;

    .line 20
    iget-object v7, p0, Lej5;->k0:Lvt8;

    .line 22
    iget-object v1, p0, Lej5;->o0:Lqg5;

    .line 24
    iget-object v2, p0, Lej5;->p0:Ljava/util/List;

    .line 26
    iget-object v4, p0, Lej5;->q0:Lf39;

    .line 28
    iget-object v5, p0, Lej5;->r0:Lpr1;

    .line 30
    invoke-static/range {v1 .. v7}, Lkj5;->h(Lqg5;Ljava/util/List;Loq8;Lf39;Lpr1;Lro6;Lvt8;)V

    .line 33
    iget-object p1, p0, Lej5;->l0:Landroid/content/Context;

    .line 35
    iget-object p0, p0, Lej5;->m0:Lpb5;

    .line 37
    invoke-static {p1, p0}, Lpf5;->k(Landroid/content/Context;Lpb5;)V

    .line 40
    sget-object p0, Lk3a;->a:Lk3a;

    .line 42
    return-object p0
.end method
