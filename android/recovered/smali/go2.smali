.class public final Lgo2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhz6;


# instance fields
.field public final synthetic X:Lpp1;

.field public final synthetic Y:Las;

.field public final synthetic Z:Lns2;


# direct methods
.method public constructor <init>(Lpp1;Las;Lns2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgo2;->X:Lpp1;

    .line 6
    iput-object p2, p0, Lgo2;->Y:Las;

    .line 8
    iput-object p3, p0, Lgo2;->Z:Lns2;

    .line 10
    return-void
.end method


# virtual methods
.method public final U(Z)V
    .locals 3

    .line 1
    sget-object p0, Lio2;->e:Landroid/os/Handler;

    .line 3
    sget-object v0, Lio2;->g:Lul2;

    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const-wide/16 v1, 0x1388

    .line 12
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p0, Lio2;->a:Lio2;

    .line 18
    invoke-static {}, Lio2;->d()V

    .line 21
    return-void
.end method

.method public final p(ILgq5;)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    sput-boolean p1, Lio2;->f:Z

    .line 4
    if-eqz p2, :cond_1

    .line 6
    iget-object v1, p2, Lgq5;->a:Ljava/lang/String;

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcd;

    .line 13
    iget-object v3, p0, Lgo2;->Z:Lns2;

    .line 15
    const/16 v5, 0xe

    .line 17
    iget-object v2, p0, Lgo2;->Y:Las;

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 23
    const/4 p1, 0x3

    .line 24
    iget-object p0, p0, Lgo2;->X:Lpp1;

    .line 26
    invoke-static {p0, v4, v4, v0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 29
    :cond_1
    :goto_0
    return-void
.end method
