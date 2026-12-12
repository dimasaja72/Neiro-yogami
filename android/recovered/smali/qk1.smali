.class public final Lqk1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcv7;


# instance fields
.field public final X:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqk1;->X:Lpr1;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqk1;->X:Lpr1;

    .line 3
    instance-of v0, p0, Lfv7;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lfv7;

    .line 9
    invoke-virtual {p0}, Lfv7;->d()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lir2;

    .line 15
    invoke-direct {v0}, Lir2;-><init>()V

    .line 18
    invoke-static {p0, v0}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 21
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqk1;->X:Lpr1;

    .line 3
    instance-of v0, p0, Lfv7;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lfv7;

    .line 9
    invoke-virtual {p0}, Lfv7;->d()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lir2;

    .line 15
    invoke-direct {v0}, Lir2;-><init>()V

    .line 18
    invoke-static {p0, v0}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 21
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
