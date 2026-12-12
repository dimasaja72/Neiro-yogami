.class public final La44;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:B

.field public final synthetic j0:Ls93;

.field public final synthetic k0:Lrp1;


# direct methods
.method public constructor <init>(Lrp1;Lgr1;Ls93;Lrp1;)V
    .locals 0

    .line 1
    iput-object p3, p0, La44;->j0:Ls93;

    .line 3
    iput-object p4, p0, La44;->k0:Lrp1;

    .line 5
    invoke-direct {p0, p1, p2}, Lsp1;-><init>(Lrp1;Lgr1;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, La44;->i0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    iput-byte v1, p0, La44;->i0:B

    .line 11
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "This coroutine had already completed"

    .line 17
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    iput-byte v2, p0, La44;->i0:B

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, La44;->j0:Ls93;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v1, p1}, Lh1a;->I(ILjava/lang/Object;)V

    .line 35
    iget-object v0, p0, La44;->k0:Lrp1;

    .line 37
    invoke-interface {p1, v0, p0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
