.class public final Luv7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvr4;


# instance fields
.field public final synthetic X:Ljr4;

.field public final synthetic Y:Ldu7;

.field public final synthetic Z:Lpr1;

.field public final synthetic i0:Ljr4;

.field public final synthetic j0:Lqu0;

.field public final synthetic k0:Lv66;

.field public final synthetic l0:Ls93;


# direct methods
.method public constructor <init>(Ljr4;Ldu7;Lpr1;Ljr4;Lqu0;Lv66;Ls93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luv7;->X:Ljr4;

    .line 6
    iput-object p2, p0, Luv7;->Y:Ldu7;

    .line 8
    iput-object p3, p0, Luv7;->Z:Lpr1;

    .line 10
    iput-object p4, p0, Luv7;->i0:Ljr4;

    .line 12
    iput-object p5, p0, Luv7;->j0:Lqu0;

    .line 14
    iput-object p6, p0, Luv7;->k0:Lv66;

    .line 16
    iput-object p7, p0, Luv7;->l0:Ls93;

    .line 18
    return-void
.end method


# virtual methods
.method public final j(Lxr4;Ljr4;)V
    .locals 4

    .line 1
    iget-object p1, p0, Luv7;->X:Ljr4;

    .line 3
    iget-object v0, p0, Luv7;->Y:Ldu7;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 8
    new-instance p1, Lmt;

    .line 10
    iget-object p2, p0, Luv7;->l0:Ls93;

    .line 12
    const/16 v2, 0xd

    .line 14
    iget-object v3, p0, Luv7;->k0:Lv66;

    .line 16
    invoke-direct {p1, v3, p2, v1, v2}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 19
    const/4 p2, 0x3

    .line 20
    iget-object p0, p0, Luv7;->Z:Lpr1;

    .line 22
    invoke-static {p0, v1, v1, p1, p2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Luv7;->i0:Ljr4;

    .line 31
    if-ne p2, p1, :cond_2

    .line 33
    iget-object p1, v0, Ldu7;->X:Ljava/lang/Object;

    .line 35
    check-cast p1, Lsc4;

    .line 37
    if-eqz p1, :cond_1

    .line 39
    invoke-interface {p1, v1}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 42
    :cond_1
    iput-object v1, v0, Ldu7;->X:Ljava/lang/Object;

    .line 44
    :cond_2
    sget-object p1, Ljr4;->ON_DESTROY:Ljr4;

    .line 46
    if-ne p2, p1, :cond_3

    .line 48
    iget-object p0, p0, Luv7;->j0:Lqu0;

    .line 50
    sget-object p1, Lk3a;->a:Lk3a;

    .line 52
    invoke-virtual {p0, p1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 55
    :cond_3
    return-void
.end method
