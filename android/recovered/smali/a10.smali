.class public final La10;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbn5;


# instance fields
.field public X:B

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ldn5;Lf44;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, La10;->Z:Ljava/lang/Object;

    .line 57
    new-instance p1, Le10;

    invoke-direct {p1, p2}, Le10;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, La10;->i0:Ljava/lang/Object;

    .line 58
    iput-object p3, p0, La10;->j0:Ljava/lang/Object;

    .line 59
    iput-object p4, p0, La10;->k0:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 60
    iput-byte p1, p0, La10;->X:B

    return-void
.end method

.method public constructor <init>(Lyx1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 6
    const-string v1, "android.intent.action.VIEW"

    .line 8
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, La10;->Z:Ljava/lang/Object;

    .line 13
    new-instance v1, Lnl1;

    .line 15
    const/16 v2, 0xa

    .line 17
    invoke-direct {v1, v2}, Lnl1;-><init>(B)V

    .line 20
    iput-object v1, p0, La10;->i0:Ljava/lang/Object;

    .line 22
    const/4 v1, 0x0

    .line 23
    iput-byte v1, p0, La10;->X:B

    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, La10;->Y:Z

    .line 28
    if-eqz p1, :cond_0

    .line 30
    iget-object p0, p1, Lyx1;->c:Landroid/content/ComponentName;

    .line 32
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    iget-object p0, p1, Lyx1;->b:Lxx1;

    .line 41
    new-instance p1, Landroid/os/Bundle;

    .line 43
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 46
    const-string v1, "android.support.customtabs.extra.SESSION"

    .line 48
    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 51
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 54
    :cond_0
    return-void
.end method

.method public static e(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 9
    const-string p0, "Audio"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_1

    .line 18
    const-string p0, "Video"

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "Unknown("

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, ")"

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public A(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    .line 1
    iget-object v0, p0, La10;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldn5;

    .line 5
    invoke-interface {v0}, Ldn5;->j()V

    .line 8
    iget-object p0, p0, La10;->i0:Ljava/lang/Object;

    .line 10
    check-cast p0, Le10;

    .line 12
    iget-object v1, p0, Le10;->a:Ljava/lang/Object;

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    invoke-virtual {p0}, Le10;->b()V

    .line 18
    iget-wide v2, p0, Le10;->l:J

    .line 20
    const-wide/16 v4, 0x0

    .line 22
    cmp-long v0, v2, v4

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-gtz v0, :cond_1

    .line 28
    iget-boolean v0, p0, Le10;->m:Z

    .line 30
    if-eqz v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v0, v3

    .line 36
    :goto_1
    const/4 v4, -0x1

    .line 37
    if-eqz v0, :cond_2

    .line 39
    monitor-exit v1

    .line 40
    return v4

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    iget-object v0, p0, Le10;->e:Lr61;

    .line 46
    iget v5, v0, Lr61;->Y:I

    .line 48
    iget v6, v0, Lr61;->Z:I

    .line 50
    if-ne v5, v6, :cond_3

    .line 52
    move v2, v3

    .line 53
    :cond_3
    if-eqz v2, :cond_4

    .line 55
    monitor-exit v1

    .line 56
    return v4

    .line 57
    :cond_4
    if-eq v5, v6, :cond_7

    .line 59
    iget-object v2, v0, Lr61;->j0:Ljava/lang/Object;

    .line 61
    check-cast v2, [I

    .line 63
    aget v2, v2, v5

    .line 65
    add-int/2addr v5, v3

    .line 66
    iget v3, v0, Lr61;->i0:I

    .line 68
    and-int/2addr v3, v5

    .line 69
    iput v3, v0, Lr61;->Y:I

    .line 71
    if-ltz v2, :cond_5

    .line 73
    iget-object v0, p0, Le10;->h:Landroid/media/MediaFormat;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget-object p0, p0, Le10;->f:Ljava/util/ArrayDeque;

    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    .line 86
    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 88
    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 90
    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 92
    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 94
    move-object v3, p1

    .line 95
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    const/4 p1, -0x2

    .line 100
    if-ne v2, p1, :cond_6

    .line 102
    iget-object p1, p0, Le10;->g:Ljava/util/ArrayDeque;

    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/media/MediaFormat;

    .line 110
    iput-object p1, p0, Le10;->h:Landroid/media/MediaFormat;

    .line 112
    :cond_6
    :goto_2
    monitor-exit v1

    .line 113
    return v2

    .line 114
    :cond_7
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 116
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 119
    throw p0

    .line 120
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw p0
.end method

.method public G(I)V
    .locals 0

    .line 1
    iget-object p0, p0, La10;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 8
    return-void
.end method

.method public K(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, La10;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public M(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, La10;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 8
    return-void
.end method

.method public P(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, La10;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public U(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, La10;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-static {p0, p1}, Llc;->B(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 8
    return-void
.end method

.method public V(Ltn5;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, La10;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    new-instance v1, Ly00;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ly00;-><init>(Lbn5;Ltn5;B)V

    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 14
    return-void
.end method

.method public W(Lgw4;)Z
    .locals 1

    .line 1
    iget-object p0, p0, La10;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Le10;

    .line 5
    iget-object v0, p0, Le10;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Le10;->o:Lgw4;

    .line 10
    monitor-exit v0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public X(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, La10;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-static {p0, p1}, Llc;->t(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 8
    return-void
.end method

.method public a()V
    .locals 7

    .line 1
    const/16 v0, 0x21

    .line 3
    const/16 v1, 0x1e

    .line 5
    const/16 v2, 0x23

    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget-byte v4, p0, La10;->X:B

    .line 10
    if-ne v4, v3, :cond_0

    .line 12
    iget-object v4, p0, La10;->j0:Ljava/lang/Object;

    .line 14
    check-cast v4, Ldn5;

    .line 16
    invoke-interface {v4}, Ldn5;->shutdown()V

    .line 19
    iget-object v4, p0, La10;->i0:Ljava/lang/Object;

    .line 21
    check-cast v4, Le10;

    .line 23
    iget-object v5, v4, Le10;->a:Ljava/lang/Object;

    .line 25
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    iput-boolean v3, v4, Le10;->m:Z

    .line 28
    iget-object v6, v4, Le10;->b:Landroid/os/HandlerThread;

    .line 30
    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    .line 33
    invoke-virtual {v4}, Le10;->a()V

    .line 36
    monitor-exit v5

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v4

    .line 39
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    throw v4

    .line 41
    :catchall_1
    move-exception v4

    .line 42
    goto :goto_3

    .line 43
    :cond_0
    :goto_0
    const/4 v4, 0x2

    .line 44
    iput-byte v4, p0, La10;->X:B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    iget-boolean v4, p0, La10;->Y:Z

    .line 48
    if-nez v4, :cond_4

    .line 50
    :try_start_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    if-lt v4, v1, :cond_1

    .line 54
    if-ge v4, v0, :cond_1

    .line 56
    iget-object v0, p0, La10;->Z:Ljava/lang/Object;

    .line 58
    check-cast v0, Landroid/media/MediaCodec;

    .line 60
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    goto :goto_1

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :goto_1
    if-lt v4, v2, :cond_2

    .line 68
    iget-object v0, p0, La10;->k0:Ljava/lang/Object;

    .line 70
    check-cast v0, Lf44;

    .line 72
    if-eqz v0, :cond_2

    .line 74
    iget-object v1, p0, La10;->Z:Ljava/lang/Object;

    .line 76
    check-cast v1, Landroid/media/MediaCodec;

    .line 78
    invoke-virtual {v0, v1}, Lf44;->E(Landroid/media/MediaCodec;)V

    .line 81
    :cond_2
    iget-object v0, p0, La10;->Z:Ljava/lang/Object;

    .line 83
    check-cast v0, Landroid/media/MediaCodec;

    .line 85
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 88
    iput-boolean v3, p0, La10;->Y:Z

    .line 90
    return-void

    .line 91
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    if-lt v1, v2, :cond_3

    .line 95
    iget-object v1, p0, La10;->k0:Ljava/lang/Object;

    .line 97
    check-cast v1, Lf44;

    .line 99
    if-eqz v1, :cond_3

    .line 101
    iget-object v2, p0, La10;->Z:Ljava/lang/Object;

    .line 103
    check-cast v2, Landroid/media/MediaCodec;

    .line 105
    invoke-virtual {v1, v2}, Lf44;->E(Landroid/media/MediaCodec;)V

    .line 108
    :cond_3
    iget-object v1, p0, La10;->Z:Ljava/lang/Object;

    .line 110
    check-cast v1, Landroid/media/MediaCodec;

    .line 112
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 115
    iput-boolean v3, p0, La10;->Y:Z

    .line 117
    throw v0

    .line 118
    :cond_4
    return-void

    .line 119
    :goto_3
    iget-boolean v5, p0, La10;->Y:Z

    .line 121
    if-nez v5, :cond_8

    .line 123
    :try_start_4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    if-lt v5, v1, :cond_5

    .line 127
    if-ge v5, v0, :cond_5

    .line 129
    iget-object v0, p0, La10;->Z:Ljava/lang/Object;

    .line 131
    check-cast v0, Landroid/media/MediaCodec;

    .line 133
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 136
    goto :goto_4

    .line 137
    :catchall_3
    move-exception v0

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    :goto_4
    if-lt v5, v2, :cond_6

    .line 141
    iget-object v0, p0, La10;->k0:Ljava/lang/Object;

    .line 143
    check-cast v0, Lf44;

    .line 145
    if-eqz v0, :cond_6

    .line 147
    iget-object v1, p0, La10;->Z:Ljava/lang/Object;

    .line 149
    check-cast v1, Landroid/media/MediaCodec;

    .line 151
    invoke-virtual {v0, v1}, Lf44;->E(Landroid/media/MediaCodec;)V

    .line 154
    :cond_6
    iget-object v0, p0, La10;->Z:Ljava/lang/Object;

    .line 156
    check-cast v0, Landroid/media/MediaCodec;

    .line 158
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 161
    iput-boolean v3, p0, La10;->Y:Z

    .line 163
    goto :goto_6

    .line 164
    :goto_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    if-lt v1, v2, :cond_7

    .line 168
    iget-object v1, p0, La10;->k0:Ljava/lang/Object;

    .line 170
    check-cast v1, Lf44;

    .line 172
    if-eqz v1, :cond_7

    .line 174
    iget-object v2, p0, La10;->Z:Ljava/lang/Object;

    .line 176
    check-cast v2, Landroid/media/MediaCodec;

    .line 178
    invoke-virtual {v1, v2}, Lf44;->E(Landroid/media/MediaCodec;)V

    .line 181
    :cond_7
    iget-object v1, p0, La10;->Z:Ljava/lang/Object;

    .line 183
    check-cast v1, Landroid/media/MediaCodec;

    .line 185
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 188
    iput-boolean v3, p0, La10;->Y:Z

    .line 190
    throw v0

    .line 191
    :cond_8
    :goto_6
    throw v4
.end method

.method public b()Lj14;
    .locals 8

    .line 1
    iget-object v0, p0, La10;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Intent;

    .line 5
    const-string v1, "android.support.customtabs.extra.SESSION"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 19
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 25
    :cond_0
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 27
    iget-boolean v2, p0, La10;->Y:Z

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    iget-object v1, p0, La10;->i0:Ljava/lang/Object;

    .line 34
    check-cast v1, Lnl1;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v1, Landroid/os/Bundle;

    .line 41
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 47
    iget-object v1, p0, La10;->k0:Ljava/lang/Object;

    .line 49
    check-cast v1, Landroid/os/Bundle;

    .line 51
    if-eqz v1, :cond_1

    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 56
    :cond_1
    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 58
    iget-byte v2, p0, La10;->X:B

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    invoke-static {}, Landroid/os/LocaleList;->getAdjustedDefault()Landroid/os/LocaleList;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    .line 70
    move-result v2

    .line 71
    const/4 v4, 0x0

    .line 72
    if-lez v2, :cond_2

    .line 74
    invoke-virtual {v1, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v1, v3

    .line 84
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_4

    .line 90
    const-string v2, "com.android.browser.headers"

    .line 92
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 98
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 101
    move-result-object v5

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v5, Landroid/os/Bundle;

    .line 105
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 108
    :goto_1
    const-string v6, "Accept-Language"

    .line 110
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_4

    .line 116
    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 122
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    const/16 v2, 0x22

    .line 126
    if-lt v1, v2, :cond_6

    .line 128
    iget-object v2, p0, La10;->j0:Ljava/lang/Object;

    .line 130
    check-cast v2, Landroid/app/ActivityOptions;

    .line 132
    if-nez v2, :cond_5

    .line 134
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p0, La10;->j0:Ljava/lang/Object;

    .line 140
    :cond_5
    invoke-static {v2}, Lx3;->k(Landroid/app/ActivityOptions;)V

    .line 143
    :cond_6
    const/16 v2, 0x24

    .line 145
    if-lt v1, v2, :cond_8

    .line 147
    iget-object v1, p0, La10;->j0:Ljava/lang/Object;

    .line 149
    check-cast v1, Landroid/app/ActivityOptions;

    .line 151
    if-nez v1, :cond_7

    .line 153
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, La10;->j0:Ljava/lang/Object;

    .line 159
    :cond_7
    const-string v1, "androidx.browser.customtabs.extra.DISABLE_BACKGROUND_INTERACTION"

    .line 161
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 164
    move-result v1

    .line 165
    xor-int/lit8 v1, v1, 0x1

    .line 167
    iget-object v2, p0, La10;->j0:Ljava/lang/Object;

    .line 169
    check-cast v2, Landroid/app/ActivityOptions;

    .line 171
    invoke-static {v2, v1}, Ll4;->e(Landroid/app/ActivityOptions;Z)V

    .line 174
    :cond_8
    iget-object p0, p0, La10;->j0:Ljava/lang/Object;

    .line 176
    check-cast p0, Landroid/app/ActivityOptions;

    .line 178
    if-eqz p0, :cond_9

    .line 180
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 183
    move-result-object v3

    .line 184
    :cond_9
    new-instance p0, Lj14;

    .line 186
    const/16 v1, 0xf

    .line 188
    invoke-direct {p0, v0, v3, v1}, Lj14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    return-object p0
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, La10;->j0:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldn5;

    .line 5
    invoke-interface {p0, p1}, Ldn5;->c(Landroid/os/Bundle;)V

    .line 8
    return-void
.end method

.method public d()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object p0, p0, La10;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Le10;

    .line 5
    iget-object v0, p0, Le10;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Le10;->h:Landroid/media/MediaFormat;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21
    throw p0

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public f(ILzw1;JI)V
    .locals 6

    .line 1
    iget-object p0, p0, La10;->j0:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ldn5;

    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-wide v3, p3

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Ldn5;->f(ILzw1;JI)V

    .line 13
    return-void
.end method

.method public flush()V
    .locals 6

    .line 1
    iget-object v0, p0, La10;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldn5;

    .line 5
    invoke-interface {v0}, Ldn5;->flush()V

    .line 8
    iget-object v0, p0, La10;->Z:Ljava/lang/Object;

    .line 10
    check-cast v0, Landroid/media/MediaCodec;

    .line 12
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 15
    iget-object v0, p0, La10;->i0:Ljava/lang/Object;

    .line 17
    check-cast v0, Le10;

    .line 19
    iget-object v1, v0, Le10;->a:Ljava/lang/Object;

    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-wide v2, v0, Le10;->l:J

    .line 24
    const-wide/16 v4, 0x1

    .line 26
    add-long/2addr v2, v4

    .line 27
    iput-wide v2, v0, Le10;->l:J

    .line 29
    iget-object v2, v0, Le10;->c:Landroid/os/Handler;

    .line 31
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 33
    new-instance v3, Lw0;

    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-direct {v3, v0, v4}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 39
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object p0, p0, La10;->Z:Ljava/lang/Object;

    .line 45
    check-cast p0, Landroid/media/MediaCodec;

    .line 47
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0
.end method

.method public g(IIIJ)V
    .locals 6

    .line 1
    iget-object p0, p0, La10;->j0:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ldn5;

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move-wide v4, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Ldn5;->g(IIIJ)V

    .line 13
    return-void
.end method

.method public h(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 5

    .line 1
    iget-object v0, p0, La10;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Le10;

    .line 5
    iget-object v1, p0, La10;->Z:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/media/MediaCodec;

    .line 9
    iget-object v2, v0, Le10;->b:Landroid/os/HandlerThread;

    .line 11
    iget-object v3, v0, Le10;->c:Landroid/os/Handler;

    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v3, :cond_0

    .line 16
    move v3, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-static {v3}, Lri2;->D(Z)V

    .line 22
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 25
    new-instance v3, Landroid/os/Handler;

    .line 27
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 37
    iput-object v3, v0, Le10;->c:Landroid/os/Handler;

    .line 39
    const-string v0, "configureCodec"

    .line 41
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    iget-object p1, p0, La10;->j0:Ljava/lang/Object;

    .line 52
    check-cast p1, Ldn5;

    .line 54
    invoke-interface {p1}, Ldn5;->start()V

    .line 57
    const-string p1, "startCodec"

    .line 59
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    const/16 p2, 0x23

    .line 72
    if-lt p1, p2, :cond_2

    .line 74
    iget-object p1, p0, La10;->k0:Ljava/lang/Object;

    .line 76
    check-cast p1, Lf44;

    .line 78
    if-eqz p1, :cond_2

    .line 80
    iget-object p2, p1, Lf44;->Z:Ljava/lang/Object;

    .line 82
    check-cast p2, Landroid/media/LoudnessCodecController;

    .line 84
    if-eqz p2, :cond_1

    .line 86
    invoke-static {p2, v1}, Lcl2;->q(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object p1, p1, Lf44;->Y:Ljava/lang/Object;

    .line 95
    check-cast p1, Ljava/util/HashSet;

    .line 97
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 100
    move-result p1

    .line 101
    invoke-static {p1}, Lri2;->D(Z)V

    .line 104
    :cond_2
    :goto_1
    iput-byte v4, p0, La10;->X:B

    .line 106
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object p0, p0, La10;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 9
    return-void
.end method

.method public p(Ltx2;)V
    .locals 3

    .line 1
    iget-object v0, p0, La10;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Le10;

    .line 5
    new-instance v1, Ljc;

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    iget-object p0, v0, Le10;->a:Ljava/lang/Object;

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Le10;->b()V

    .line 17
    invoke-virtual {v1}, Ljc;->run()V

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public r()V
    .locals 0

    .line 1
    iget-object p0, p0, La10;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-static {p0}, Lpr;->m(Landroid/media/MediaCodec;)V

    .line 8
    return-void
.end method

.method public t(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, La10;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 8
    return-void
.end method

.method public u()I
    .locals 6

    .line 1
    iget-object v0, p0, La10;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldn5;

    .line 5
    invoke-interface {v0}, Ldn5;->j()V

    .line 8
    iget-object p0, p0, La10;->i0:Ljava/lang/Object;

    .line 10
    check-cast p0, Le10;

    .line 12
    iget-object v0, p0, Le10;->a:Ljava/lang/Object;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Le10;->b()V

    .line 18
    iget-wide v1, p0, Le10;->l:J

    .line 20
    const-wide/16 v3, 0x0

    .line 22
    cmp-long v1, v1, v3

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-gtz v1, :cond_1

    .line 28
    iget-boolean v1, p0, Le10;->m:Z

    .line 30
    if-eqz v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v1, v3

    .line 36
    :goto_1
    const/4 v4, -0x1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    monitor-exit v0

    .line 40
    return v4

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    iget-object p0, p0, Le10;->d:Lr61;

    .line 45
    iget v1, p0, Lr61;->Y:I

    .line 47
    iget v5, p0, Lr61;->Z:I

    .line 49
    if-ne v1, v5, :cond_3

    .line 51
    move v2, v3

    .line 52
    :cond_3
    if-eqz v2, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-eq v1, v5, :cond_5

    .line 57
    iget-object v2, p0, Lr61;->j0:Ljava/lang/Object;

    .line 59
    check-cast v2, [I

    .line 61
    aget v4, v2, v1

    .line 63
    add-int/2addr v1, v3

    .line 64
    iget v2, p0, Lr61;->i0:I

    .line 66
    and-int/2addr v1, v2

    .line 67
    iput v1, p0, Lr61;->Y:I

    .line 69
    :goto_2
    monitor-exit v0

    .line 70
    return v4

    .line 71
    :cond_5
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 73
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 76
    throw p0

    .line 77
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p0
.end method
