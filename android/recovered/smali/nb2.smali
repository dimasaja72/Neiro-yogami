.class public final Lnb2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic X:Lob2;


# direct methods
.method public constructor <init>(Lob2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnb2;->X:Lob2;

    .line 6
    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnb2;->X:Lob2;

    .line 3
    iget-object p1, p0, Lob2;->d:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iput-object v0, p0, Lob2;->e:[Landroid/view/Display;

    .line 9
    iput-object v0, p0, Lob2;->g:Landroid/util/Size;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit p1

    .line 15
    throw p0
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnb2;->X:Lob2;

    .line 3
    iget-object p1, p0, Lob2;->d:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iput-object v0, p0, Lob2;->e:[Landroid/view/Display;

    .line 9
    iput-object v0, p0, Lob2;->g:Landroid/util/Size;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit p1

    .line 15
    throw p0
.end method

.method public final onDisplayRemoved(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnb2;->X:Lob2;

    .line 3
    iget-object p1, p0, Lob2;->d:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iput-object v0, p0, Lob2;->e:[Landroid/view/Display;

    .line 9
    iput-object v0, p0, Lob2;->g:Landroid/util/Size;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit p1

    .line 15
    throw p0
.end method
