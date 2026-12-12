.class public final Lhj0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsv8;


# instance fields
.field public final X:Ljava/nio/ByteBuffer;

.field public final Y:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lhj0;->X:Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lhj0;->Y:I

    .line 16
    return-void
.end method


# virtual methods
.method public final M(Lwh0;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lhj0;->X:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 6
    move-result v1

    .line 7
    iget p0, p0, Lhj0;->Y:I

    .line 9
    if-ne v1, p0, :cond_0

    .line 11
    const-wide/16 p0, -0x1

    .line 13
    return-wide p0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    add-long/2addr v1, p2

    .line 20
    long-to-int p2, v1

    .line 21
    if-le p2, p0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p0, p2

    .line 25
    :goto_0
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 28
    invoke-virtual {p1, v0}, Lwh0;->write(Ljava/nio/ByteBuffer;)I

    .line 31
    move-result p0

    .line 32
    int-to-long p0, p0

    .line 33
    return-wide p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Lfu9;
    .locals 0

    .line 1
    sget-object p0, Lfu9;->d:Leu9;

    .line 3
    return-object p0
.end method
