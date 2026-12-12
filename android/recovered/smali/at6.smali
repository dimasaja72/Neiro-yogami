.class public final Lat6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Landroid/os/ParcelFileDescriptor;

.field public final Y:Ljava/io/FileInputStream;

.field public final Z:Ljava/nio/channels/FileChannel;

.field public final i0:J


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lat6;->X:Landroid/os/ParcelFileDescriptor;

    .line 6
    new-instance v0, Ljava/io/FileInputStream;

    .line 8
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 15
    iput-object v0, p0, Lat6;->Y:Ljava/io/FileInputStream;

    .line 17
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iput-object p1, p0, Lat6;->Z:Ljava/nio/channels/FileChannel;

    .line 26
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    new-instance v0, Lqx7;

    .line 38
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    const-wide/16 v0, -0x1

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object v0

    .line 48
    instance-of v1, p1, Lqx7;

    .line 50
    if-eqz v1, :cond_0

    .line 52
    move-object p1, v0

    .line 53
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Lat6;->i0:J

    .line 61
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lat6;->Y:Ljava/io/FileInputStream;

    .line 3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    :try_start_1
    iget-object p0, p0, Lat6;->X:Landroid/os/ParcelFileDescriptor;

    .line 8
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    :catchall_1
    return-void
.end method

.method public final d(IJ)[B
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p2, v0

    .line 5
    if-ltz v2, :cond_3

    .line 7
    if-lez p1, :cond_3

    .line 9
    iget-wide v2, p0, Lat6;->i0:J

    .line 11
    cmp-long v4, v2, v0

    .line 13
    if-ltz v4, :cond_0

    .line 15
    cmp-long v4, p2, v2

    .line 17
    if-ltz v4, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, v2, v0

    .line 22
    if-ltz v0, :cond_1

    .line 24
    int-to-long v0, p1

    .line 25
    sub-long/2addr v2, p2

    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 29
    move-result-wide v0

    .line 30
    long-to-int p1, v0

    .line 31
    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget-object v0, p0, Lat6;->Z:Ljava/nio/channels/FileChannel;

    .line 43
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_2

    .line 49
    int-to-long v0, v0

    .line 50
    add-long/2addr p2, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 62
    move-result p1

    .line 63
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 69
    new-array p0, p0, [B

    .line 71
    return-object p0
.end method
