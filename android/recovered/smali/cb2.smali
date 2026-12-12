.class public final Lcb2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lbb2;

.field public Y:Z

.field public final synthetic Z:Leb2;


# direct methods
.method public constructor <init>(Leb2;Lbb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcb2;->Z:Leb2;

    .line 6
    iput-object p2, p0, Lcb2;->X:Lbb2;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcb2;->Y:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcb2;->Y:Z

    .line 8
    iget-object v0, p0, Lcb2;->Z:Leb2;

    .line 10
    iget-object v1, v0, Leb2;->m0:Ljava/lang/Object;

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object p0, p0, Lcb2;->X:Lbb2;

    .line 15
    iget v2, p0, Lbb2;->h:I

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 19
    iput v2, p0, Lbb2;->h:I

    .line 21
    if-nez v2, :cond_0

    .line 23
    iget-boolean v2, p0, Lbb2;->f:Z

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {v0, p0}, Leb2;->H(Lbb2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v1

    .line 36
    throw p0

    .line 37
    :cond_1
    return-void
.end method
