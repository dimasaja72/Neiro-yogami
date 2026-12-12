.class public final Ll39;
.super Lr39;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public c:Lw2;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLw2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr39;-><init>(J)V

    .line 4
    iput-object p3, p0, Ll39;->c:Lw2;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lr39;)V
    .locals 2

    .line 1
    sget-object v0, Lk20;->t:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ll39;

    .line 10
    iget-object v1, v1, Ll39;->c:Lw2;

    .line 12
    iput-object v1, p0, Ll39;->c:Lw2;

    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Ll39;

    .line 17
    iget v1, v1, Ll39;->d:I

    .line 19
    iput v1, p0, Ll39;->d:I

    .line 21
    check-cast p1, Ll39;

    .line 23
    iget p1, p1, Ll39;->e:I

    .line 25
    iput p1, p0, Ll39;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final b(J)Lr39;
    .locals 1

    .line 1
    new-instance v0, Ll39;

    .line 3
    iget-object p0, p0, Ll39;->c:Lw2;

    .line 5
    invoke-direct {v0, p1, p2, p0}, Ll39;-><init>(JLw2;)V

    .line 8
    return-object v0
.end method
