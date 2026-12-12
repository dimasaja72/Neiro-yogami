.class public final Lev7;
.super La1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljr1;


# instance fields
.field public final synthetic Y:Ljk1;

.field public final synthetic Z:Lfv7;


# direct methods
.method public constructor <init>(Ljk1;Lfv7;)V
    .locals 1

    .line 1
    sget-object v0, Lt;->Y0:Lt;

    .line 3
    iput-object p1, p0, Lev7;->Y:Ljk1;

    .line 5
    iput-object p2, p0, Lev7;->Z:Lfv7;

    .line 7
    invoke-direct {p0, v0}, La1;-><init>(Lfr1;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final w(Lgr1;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lik1;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lev7;->Y:Ljk1;

    .line 6
    iget-object p0, p0, Lev7;->Z:Lfv7;

    .line 8
    invoke-direct {v0, v2, p0, v1}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    invoke-static {p2, v0}, Ls90;->N(Ljava/lang/Throwable;Lc93;)Z

    .line 14
    sget-object v0, Lt;->Y0:Lt;

    .line 16
    iget-object p0, p0, Lfv7;->X:Lgr1;

    .line 18
    invoke-interface {p0, v0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljr1;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    invoke-interface {p0, p1, p2}, Ljr1;->w(Lgr1;Ljava/lang/Throwable;)V

    .line 29
    return-void

    .line 30
    :cond_0
    throw p2
.end method
