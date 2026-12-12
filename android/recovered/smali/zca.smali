.class public final Lzca;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhz6;


# instance fields
.field public final synthetic X:Lpr1;

.field public final synthetic Y:Loo;

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Lgq5;

.field public final synthetic j0:Lro6;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lpr1;Loo;Lh66;Lgq5;Lro6;Lh66;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzca;->X:Lpr1;

    .line 6
    iput-object p2, p0, Lzca;->Y:Loo;

    .line 8
    iput-object p3, p0, Lzca;->Z:Lh66;

    .line 10
    iput-object p4, p0, Lzca;->i0:Lgq5;

    .line 12
    iput-object p5, p0, Lzca;->j0:Lro6;

    .line 14
    iput-object p6, p0, Lzca;->k0:Lh66;

    .line 16
    iput-object p7, p0, Lzca;->l0:Landroid/content/Context;

    .line 18
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lwca;->c(Z)V

    .line 5
    new-instance v0, Ltz6;

    .line 7
    iget-object v1, p0, Lzca;->Y:Loo;

    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v3, v2}, Ltz6;-><init>(Loo;Lrp1;B)V

    .line 14
    const/4 v1, 0x3

    .line 15
    iget-object p0, p0, Lzca;->X:Lpr1;

    .line 17
    invoke-static {p0, v3, v3, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 20
    return-void
.end method

.method public final a(Lmda;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lzca;->Z:Lh66;

    .line 6
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final d(Lex6;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lzca;->i0:Lgq5;

    .line 6
    iget-object v1, v0, Lgq5;->a:Ljava/lang/String;

    .line 8
    iget v2, p1, Lex6;->X:I

    .line 10
    invoke-static {v2}, Lex6;->b(I)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    const-string v3, "video player of "

    .line 16
    const-string v4, " failed: "

    .line 18
    invoke-static {v3, v1, v4, v2}, Low2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    const-string v2, "AuvalysVideo"

    .line 24
    invoke-static {v2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    iget-object p1, p0, Lzca;->j0:Lro6;

    .line 29
    invoke-virtual {p1}, Lro6;->h()I

    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x2

    .line 34
    if-ge v1, v2, :cond_0

    .line 36
    iget-object v0, p0, Lzca;->k0:Lh66;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 42
    new-instance v0, Ld74;

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v0, p1, v1, v2}, Ld74;-><init>(Lro6;Lrp1;B)V

    .line 48
    const/4 p1, 0x3

    .line 49
    iget-object p0, p0, Lzca;->X:Lpr1;

    .line 51
    invoke-static {p0, v1, v1, v0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 54
    return-void

    .line 55
    :cond_0
    iget-object p0, p0, Lzca;->l0:Landroid/content/Context;

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {v0, p0, p1}, Lkg6;->g0(Lgq5;Landroid/content/Context;Z)V

    .line 61
    return-void
.end method
