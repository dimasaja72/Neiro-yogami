.class public final Lxc4;
.super Lvc4;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final j0:Led4;

.field public final k0:Lyc4;

.field public final l0:Lg21;

.field public final m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Led4;Lyc4;Lg21;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld95;-><init>()V

    .line 4
    iput-object p1, p0, Lxc4;->j0:Led4;

    .line 6
    iput-object p2, p0, Lxc4;->k0:Lyc4;

    .line 8
    iput-object p3, p0, Lxc4;->l0:Lg21;

    .line 10
    iput-object p4, p0, Lxc4;->m0:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lxc4;->l0:Lg21;

    .line 3
    invoke-static {p1}, Led4;->a0(Ld95;)Lg21;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxc4;->j0:Led4;

    .line 9
    iget-object v2, p0, Lxc4;->k0:Lyc4;

    .line 11
    iget-object p0, p0, Lxc4;->m0:Ljava/lang/Object;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v1, v2, v0, p0}, Led4;->p0(Lyc4;Lg21;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v2, Lyc4;->X:Lsb6;

    .line 24
    new-instance v3, Ldw4;

    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v3, v4}, Ldw4;-><init>(I)V

    .line 30
    invoke-virtual {v0, v3, v4}, Ld95;->e(Ld95;I)Z

    .line 33
    invoke-static {p1}, Led4;->a0(Ld95;)Lg21;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {v1, v2, p1, p0}, Led4;->p0(Lyc4;Lg21;Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    invoke-virtual {v1, v2, p0}, Led4;->G(Lyc4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Led4;->c(Ljava/lang/Object;)V

    .line 53
    return-void
.end method
