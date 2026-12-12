.class public final Lxq9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luq9;

.field public final b:Lyv6;


# direct methods
.method public constructor <init>(Luq9;Lyv6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxq9;->a:Luq9;

    .line 6
    iput-object p2, p0, Lxq9;->b:Lyv6;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljq9;Ljq9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxq9;->a:Luq9;

    .line 3
    iget-object v0, v0, Luq9;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxq9;

    .line 11
    invoke-static {v0, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object p0, p0, Lxq9;->b:Lyv6;

    .line 19
    invoke-interface {p0, p1, p2}, Lyv6;->d(Ljq9;Ljq9;)V

    .line 22
    :cond_0
    return-void
.end method
