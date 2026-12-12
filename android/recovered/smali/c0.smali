.class public final Lc0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lxt7;

.field public final synthetic c:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxt7;Landroid/view/TextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc0;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lc0;->b:Lxt7;

    .line 8
    iput-object p3, p0, Lc0;->c:Landroid/view/TextureView;

    .line 10
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p2, p0, Lc0;->a:Landroid/content/Context;

    .line 6
    iget-object p3, p0, Lc0;->b:Lxt7;

    .line 8
    iget-object p0, p0, Lc0;->c:Landroid/view/TextureView;

    .line 10
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object p2

    .line 14
    const v0, 0x7f0e0002

    .line 17
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Landroid/media/MediaPlayer;

    .line 26
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 29
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 31
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 51
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 66
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 69
    new-instance p2, Landroid/view/Surface;

    .line 71
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 74
    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 85
    new-instance p1, La0;

    .line 87
    invoke-direct {p1, p0}, La0;-><init>(Landroid/view/TextureView;)V

    .line 90
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 93
    new-instance p0, Lb0;

    .line 95
    invoke-direct {p0, p3}, Lb0;-><init>(Lxt7;)V

    .line 98
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 101
    iput-object v0, p3, Lxt7;->a:Landroid/media/MediaPlayer;

    .line 103
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    :catchall_0
    :goto_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lc0;->b:Lxt7;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    :try_start_0
    iget-object p1, p0, Lxt7;->a:Landroid/media/MediaPlayer;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lxt7;->a:Landroid/media/MediaPlayer;

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lxt7;->b:Z

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lc0;->b:Lxt7;

    .line 6
    iget-object p1, p1, Lxt7;->a:Landroid/media/MediaPlayer;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p0, p0, Lc0;->c:Landroid/view/TextureView;

    .line 12
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 19
    move-result p1

    .line 20
    invoke-static {p0, p2, p1}, Lkz0;->h(Landroid/view/TextureView;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method
