.class public final Le31;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Li31;


# instance fields
.field public final X:Lg31;

.field public final Y:Z

.field public final Z:Ljava/nio/ByteBuffer;

.field public i0:J


# direct methods
.method public constructor <init>(Lg31;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le31;->X:Lg31;

    .line 6
    iput-boolean p2, p0, Le31;->Y:Z

    .line 8
    const/high16 p1, 0x10000

    .line 10
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Le31;->Z:Ljava/nio/ByteBuffer;

    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le31;->Y:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Le31;->X:Lg31;

    .line 7
    invoke-virtual {p0}, Lg31;->close()V

    .line 10
    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Le31;->X:Lg31;

    .line 3
    iget-object p0, p0, Lg31;->X:Landroid/media/MediaExtractor;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 9
    return-void
.end method

.method public final q0([B)I
    .locals 8

    .line 1
    iget-object v0, p0, Le31;->Z:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 6
    iget-object v1, p0, Le31;->X:Lg31;

    .line 8
    iget-object v1, v1, Lg31;->X:Landroid/media/MediaExtractor;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 18
    move-result-wide v4

    .line 19
    iput-wide v4, p0, Le31;->i0:J

    .line 21
    if-ltz v3, :cond_1

    .line 23
    const-wide/16 v6, 0x0

    .line 25
    cmp-long p0, v4, v6

    .line 27
    if-gez p0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, p1, v2, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 33
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    .line 36
    return v3

    .line 37
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 38
    return p0
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le31;->i0:J

    .line 3
    return-wide v0
.end method
