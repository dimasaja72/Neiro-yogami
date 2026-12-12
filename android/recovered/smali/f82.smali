.class public final Lf82;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Les8;


# instance fields
.field public final a:Luq9;


# direct methods
.method public constructor <init>(Luq9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf82;->a:Luq9;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf82;->a:Luq9;

    .line 3
    iget-object p0, p0, Luq9;->a:Lyv6;

    .line 5
    invoke-interface {p0}, Lyv6;->e()V

    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf82;->a:Luq9;

    .line 3
    iget-object v0, p0, Luq9;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxq9;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, p0, Luq9;->a:Lyv6;

    .line 15
    invoke-interface {p0}, Lyv6;->b()V

    .line 18
    :cond_0
    return-void
.end method
