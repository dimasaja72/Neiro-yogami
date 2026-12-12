.class public final Lnq8;
.super Lr39;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public c:Las6;

.field public d:I


# direct methods
.method public constructor <init>(JLas6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr39;-><init>(J)V

    .line 4
    iput-object p3, p0, Lnq8;->c:Las6;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lr39;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lnq8;

    .line 6
    sget-object v0, Ls90;->r:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p1, Lnq8;->c:Las6;

    .line 11
    iput-object v1, p0, Lnq8;->c:Las6;

    .line 13
    iget p1, p1, Lnq8;->d:I

    .line 15
    iput p1, p0, Lnq8;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final b(J)Lr39;
    .locals 1

    .line 1
    new-instance v0, Lnq8;

    .line 3
    iget-object p0, p0, Lnq8;->c:Las6;

    .line 5
    invoke-direct {v0, p1, p2, p0}, Lnq8;-><init>(JLas6;)V

    .line 8
    return-object v0
.end method
