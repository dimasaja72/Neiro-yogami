.class public final Lxt7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Landroid/media/MediaPlayer;

.field public b:Z

.field public c:Z

.field public d:Z


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxt7;->a:Landroid/media/MediaPlayer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lxt7;->b:Z

    .line 8
    if-nez v1, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    :try_start_0
    iget-boolean v1, p0, Lxt7;->c:Z

    .line 13
    if-eqz v1, :cond_2

    .line 15
    iget-boolean p0, p0, Lxt7;->d:Z

    .line 17
    if-eqz p0, :cond_2

    .line 19
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_3

    .line 25
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_3

    .line 35
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method
