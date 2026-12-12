.class public final Ljr2;
.super Lkr2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final J0:Lds;

.field private final K0:Landroid/media/metrics/LogSessionId;

.field public L0:Z


# direct methods
.method public constructor <init>(Lds;Ly21;Luz;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p2, p3}, Lkr2;-><init>(ILy21;Luz;)V

    .line 5
    iput-object p1, p0, Ljr2;->J0:Lds;

    .line 7
    iput-object p4, p0, Ljr2;->K0:Landroid/media/metrics/LogSessionId;

    .line 9
    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lkr2;->y0:Lk48;

    .line 3
    invoke-interface {v0}, Lk48;->a()Ly12;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v2, p0, Ljr2;->L0:Z

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_3

    .line 16
    iget-object v2, p0, Lkr2;->z0:Lmb1;

    .line 18
    invoke-interface {v2}, Lmb1;->c()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    iget-object v2, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-virtual {v0, v2}, Lxh0;->a(I)V

    .line 36
    iget-object v0, p0, Lkr2;->y0:Lk48;

    .line 38
    invoke-interface {v0}, Lk48;->f()Z

    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lkr2;->A0:Z

    .line 44
    return v1

    .line 45
    :cond_1
    iget-object v2, p0, Lkr2;->z0:Lmb1;

    .line 47
    invoke-interface {v2}, Lmb1;->e()Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 57
    move-result v4

    .line 58
    invoke-virtual {v0, v4}, Ly12;->g(I)V

    .line 61
    iget-object v4, v0, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 63
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 70
    iget-object v2, p0, Lkr2;->z0:Lmb1;

    .line 72
    invoke-interface {v2}, Lmb1;->h()Landroid/media/MediaCodec$BufferInfo;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 81
    iput-wide v4, v0, Ly12;->l0:J

    .line 83
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 85
    iput v2, v0, Lxh0;->Y:I

    .line 87
    iget-object v0, p0, Lkr2;->z0:Lmb1;

    .line 89
    invoke-interface {v0}, Lmb1;->k()V

    .line 92
    iput-boolean v3, p0, Ljr2;->L0:Z

    .line 94
    :cond_3
    iget-object v0, p0, Lkr2;->y0:Lk48;

    .line 96
    invoke-interface {v0}, Lk48;->f()Z

    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 102
    :goto_0
    return v1

    .line 103
    :cond_4
    iput-boolean v1, p0, Ljr2;->L0:Z

    .line 105
    return v3
.end method

.method public final I(Lc53;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ljr2;->Q(Lc53;)Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    invoke-static {v0}, Lri2;->t(Z)V

    .line 10
    iget-object v6, p0, Ljr2;->K0:Landroid/media/metrics/LogSessionId;

    .line 12
    iget-object v0, p0, Ljr2;->J0:Lds;

    .line 14
    iget-object v1, v0, Lds;->X:Ljava/lang/Object;

    .line 16
    check-cast v1, Lck;

    .line 18
    invoke-static {p1}, Lhe2;->q(Lc53;)Landroid/media/MediaFormat;

    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v3, p1

    .line 25
    invoke-virtual/range {v1 .. v6}, Lck;->d(Landroid/media/MediaFormat;Lc53;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lc32;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lc32;->getName()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lds;->Y:Ljava/lang/Object;

    .line 35
    iput-object p1, p0, Lkr2;->z0:Lmb1;

    .line 37
    return-void
.end method

.method public final Q(Lc53;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lc53;->o:Ljava/lang/String;

    .line 3
    const-string v0, "audio/raw"

    .line 5
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    iget p0, p1, Lc53;->I:I

    .line 13
    invoke-static {p0}, Ll8a;->E(I)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExoAssetLoaderAudioRenderer"

    .line 3
    return-object p0
.end method
