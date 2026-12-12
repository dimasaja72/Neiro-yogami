.class public final Ljp6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lol1;


# instance fields
.field public final X:Lw38;

.field public final Y:Ljava/lang/String;

.field public final Z:Ls93;

.field public final i0:Lwg9;


# direct methods
.method public constructor <init>(Lw38;Ljava/lang/String;Ls93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljp6;->X:Lw38;

    .line 6
    iput-object p2, p0, Ljp6;->Y:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Ljp6;->Z:Ls93;

    .line 10
    new-instance p1, Liy4;

    .line 12
    const/16 p2, 0x11

    .line 14
    invoke-direct {p1, p0, p2}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 17
    new-instance p2, Lwg9;

    .line 19
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 22
    iput-object p2, p0, Ljp6;->i0:Lwg9;

    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljp6;->i0:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lv38;

    .line 15
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 18
    :cond_0
    return-void
.end method

.method public final t(ZLs93;Lsp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p3}, Lrp1;->z()Lgr1;

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lip6;->Y:Lwf5;

    .line 7
    invoke-interface {p1, v0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lip6;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p1, Lip6;->X:Lhp6;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    invoke-interface {p2, p1, p3}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p1, Lhp6;

    .line 29
    iget-object v1, p0, Ljp6;->i0:Lwg9;

    .line 31
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lv38;

    .line 37
    iget-object p0, p0, Ljp6;->Z:Ls93;

    .line 39
    invoke-direct {p1, p0, v1}, Lhp6;-><init>(Ls93;Lv38;)V

    .line 42
    new-instance p0, Lip6;

    .line 44
    invoke-direct {p0, p1}, Lip6;-><init>(Lhp6;)V

    .line 47
    new-instance v1, Lsz4;

    .line 49
    const/16 v2, 0x15

    .line 51
    invoke-direct {v1, p2, p1, v0, v2}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 54
    invoke-static {p0, v1, p3}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
