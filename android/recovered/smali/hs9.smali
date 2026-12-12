.class public abstract Lhs9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljc3;


# instance fields
.field public final X:Llba;

.field public final Y:Ljava/lang/Object;

.field public Z:Lkba;


# direct methods
.method public constructor <init>(Llba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhs9;->X:Llba;

    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lhs9;->Y:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhs9;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhs9;->Z:Lkba;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object p0, p0, Lhs9;->X:Llba;

    .line 10
    invoke-virtual {p0, v1}, Llba;->g(Lkba;)V

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public c()Landroid/view/Surface;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e(Landroid/graphics/Bitmap;Lc63;Lsm1;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public f(IJ)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public g(Lc63;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lc63;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lj46;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public abstract n(Lw52;)V
.end method

.method public o()V
    .locals 2

    .line 1
    new-instance v0, Ld72;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ld72;-><init>(Ljava/lang/Object;B)V

    .line 7
    iget-object p0, p0, Lhs9;->X:Llba;

    .line 9
    invoke-virtual {p0, v0, v1}, Llba;->f(Lkba;Z)V

    .line 12
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    new-instance v0, Ld72;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Ld72;-><init>(Ljava/lang/Object;B)V

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Lhs9;->X:Llba;

    .line 10
    invoke-virtual {p0, v0, v1}, Llba;->f(Lkba;Z)V

    .line 13
    return-void
.end method
