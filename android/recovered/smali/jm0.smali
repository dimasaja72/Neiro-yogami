.class public final Ljm0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lit9;

.field public final Y:Ljava/lang/String;

.field public final Z:Landroid/hardware/camera2/CameraManager;

.field public final i0:Lpp1;

.field public final j0:Lg10;

.field public final k0:Li39;

.field public final l0:Lcp7;

.field public final m0:Lgj8;

.field public final n0:Lap7;

.field public final o0:Lel0;

.field public final p0:Lk29;


# direct methods
.method public constructor <init>(Lyh7;Lit9;Ljava/lang/String;Lsc4;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Ljm0;->X:Lit9;

    .line 12
    iput-object p3, p0, Ljm0;->Y:Ljava/lang/String;

    .line 14
    invoke-interface {p1}, Lyh7;->get()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 20
    iput-object p1, p0, Ljm0;->Z:Landroid/hardware/camera2/CameraManager;

    .line 22
    new-instance p1, Lhd9;

    .line 24
    invoke-direct {p1, p4}, Luc4;-><init>(Lsc4;)V

    .line 27
    iget-object p2, p2, Lit9;->e:Lir1;

    .line 29
    new-instance p3, Llr1;

    .line 31
    const-string p4, "CXCP-CameraStatusMonitor"

    .line 33
    invoke-direct {p3, p4}, Llr1;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-static {p2, p3}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ly34;->m(Lgr1;)Lpp1;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ljm0;->i0:Lpp1;

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p2}, Lmz;->v(Z)Lg10;

    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, Ljm0;->j0:Lg10;

    .line 57
    sget-object p3, Lss0;->a:Lss0;

    .line 59
    invoke-static {p3}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, Ljm0;->k0:Li39;

    .line 65
    invoke-static {p3}, Lri2;->l(Li39;)Lcp7;

    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Ljm0;->l0:Lcp7;

    .line 71
    const/4 p3, 0x7

    .line 72
    const/4 p4, 0x0

    .line 73
    invoke-static {p2, p3, p4}, Ldl8;->o(IILai0;)Lgj8;

    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Ljm0;->m0:Lgj8;

    .line 79
    new-instance p3, Lap7;

    .line 81
    invoke-direct {p3, p2, p4}, Lap7;-><init>(Lgj8;Lk29;)V

    .line 84
    iput-object p3, p0, Ljm0;->n0:Lap7;

    .line 86
    new-instance p2, Lk0;

    .line 88
    const/16 p3, 0x13

    .line 90
    invoke-direct {p2, p0, p4, p3}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 93
    new-instance p3, Lel0;

    .line 95
    const/4 v0, -0x2

    .line 96
    sget-object v1, Lai0;->X:Lai0;

    .line 98
    sget-object v2, Lem2;->X:Lem2;

    .line 100
    invoke-direct {p3, p2, v2, v0, v1}, Lel0;-><init>(Ls93;Lgr1;ILai0;)V

    .line 103
    iput-object p3, p0, Ljm0;->o0:Lel0;

    .line 105
    new-instance p2, Lka;

    .line 107
    const/4 p3, 0x3

    .line 108
    invoke-direct {p2, p0, p4, p3}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 111
    invoke-static {p1, p4, p4, p2, p3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Ljm0;->p0:Lk29;

    .line 117
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljm0;->j0:Lg10;

    .line 3
    invoke-virtual {v0}, Lg10;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Ljm0;->p0:Lk29;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 15
    iget-object p0, p0, Ljm0;->i0:Lpp1;

    .line 17
    invoke-static {p0, v1}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 20
    :cond_0
    return-void
.end method
