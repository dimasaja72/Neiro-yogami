.class public final Lor0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lxu5;

.field public final b:Lpp1;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Lji0;

.field public final e:Li10;

.field public final f:Ll10;

.field public final g:Lk29;


# direct methods
.method public constructor <init>(Lxu5;Lit9;Llr0;Lsc4;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lor0;->a:Lxu5;

    .line 18
    new-instance p1, Lhd9;

    .line 20
    invoke-direct {p1, p4}, Luc4;-><init>(Lsc4;)V

    .line 23
    iget-object p2, p2, Lit9;->e:Lir1;

    .line 25
    new-instance p4, Llr1;

    .line 27
    const-string v0, "CXCP-ResourceTrimmer"

    .line 29
    invoke-direct {p4, v0}, Llr1;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-static {p2, p4}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Ly34;->m(Lgr1;)Lpp1;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lor0;->b:Lpp1;

    .line 46
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51
    iput-object p2, p0, Lor0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    const/4 p2, 0x6

    .line 54
    const/4 p4, -0x1

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p4, v0, v0, p2}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lor0;->d:Lji0;

    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-static {p2}, Lmz;->w(I)Li10;

    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lor0;->e:Li10;

    .line 69
    invoke-static {v0}, Lmz;->y(Ljava/lang/Object;)Ll10;

    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lor0;->f:Ll10;

    .line 75
    new-instance p2, Llr1;

    .line 77
    const-string p4, "CXCP-ResourceTrimmer-TrimJob"

    .line 79
    invoke-direct {p2, p4}, Llr1;-><init>(Ljava/lang/String;)V

    .line 82
    new-instance p4, Lk0;

    .line 84
    const/16 v1, 0x15

    .line 86
    invoke-direct {p4, p0, v0, v1}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {p1, p2, v0, p4, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lor0;->g:Lk29;

    .line 96
    new-instance p1, Lw0;

    .line 98
    const/16 p2, 0xb

    .line 100
    invoke-direct {p1, p0, p2}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 103
    sget-object p0, Ljr0;->Y:Ljr0;

    .line 105
    invoke-virtual {p3, p0, p1}, Llr0;->a(Ljr0;Ljava/lang/Runnable;)V

    .line 108
    return-void
.end method
