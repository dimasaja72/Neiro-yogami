.class public final Lqn5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lida;


# instance fields
.field public final synthetic b:Lun5;


# direct methods
.method public constructor <init>(Lun5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqn5;->b:Lun5;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lmda;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object p0, p0, Lqn5;->b:Lun5;

    .line 3
    iget-object v2, p0, Lun5;->e2:Landroid/view/Surface;

    .line 5
    if-eqz v2, :cond_1

    .line 7
    iget-object v1, p0, Lun5;->O1:Lzj4;

    .line 9
    iget-object v0, v1, Lzj4;->Y:Ljava/lang/Object;

    .line 11
    move-object v6, v0

    .line 12
    check-cast v6, Landroid/os/Handler;

    .line 14
    if-eqz v6, :cond_0

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    move-result-wide v3

    .line 20
    new-instance v0, Lho0;

    .line 22
    const/4 v5, 0x3

    .line 23
    invoke-direct/range {v0 .. v5}, Lho0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 26
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lun5;->h2:Z

    .line 32
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lqn5;->b:Lun5;

    .line 3
    iget-object v0, p0, Lun5;->e2:Landroid/view/Surface;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lun5;->S0(II)V

    .line 12
    :cond_0
    return-void
.end method

.method public final d(Lkda;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lkda;->X:Lc53;

    .line 3
    const/16 v1, 0x1b59

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lqn5;->b:Lun5;

    .line 8
    invoke-virtual {p0, p1, v0, v2, v1}, Lvb0;->e(Ljava/lang/Throwable;Lc53;ZI)Lpr2;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lin5;->A1:Lpr2;

    .line 14
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqn5;->b:Lun5;

    .line 3
    iget-object p0, p0, Lin5;->O0:Lrs2;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lrs2;->a()V

    .line 10
    :cond_0
    return-void
.end method
