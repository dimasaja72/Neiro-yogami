.class public final Ltz1;
.super Ljava/io/InputStream;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:Lz49;

.field public final Y:Lvz1;

.field public final Z:[B

.field public i0:Z

.field public j0:Z


# direct methods
.method public constructor <init>(Lz49;Lvz1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ltz1;->i0:Z

    .line 7
    iput-boolean v0, p0, Ltz1;->j0:Z

    .line 9
    iput-object p1, p0, Ltz1;->X:Lz49;

    .line 11
    iput-object p2, p0, Ltz1;->Y:Lvz1;

    .line 13
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [B

    .line 16
    iput-object p1, p0, Ltz1;->Z:[B

    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltz1;->j0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ltz1;->X:Lz49;

    .line 7
    invoke-virtual {v0}, Lz49;->close()V

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ltz1;->j0:Z

    .line 13
    :cond_0
    return-void
.end method

.method public final read()I
    .locals 3

    .line 31
    iget-object v0, p0, Ltz1;->Z:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ltz1;->read([BII)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    return v1

    .line 32
    :cond_0
    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 30
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ltz1;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltz1;->j0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lri2;->D(Z)V

    .line 8
    iget-boolean v0, p0, Ltz1;->i0:Z

    .line 10
    iget-object v2, p0, Ltz1;->X:Lz49;

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Ltz1;->Y:Lvz1;

    .line 16
    invoke-virtual {v2, v0}, Lz49;->i(Lvz1;)J

    .line 19
    iput-boolean v1, p0, Ltz1;->i0:Z

    .line 21
    :cond_0
    invoke-virtual {v2, p1, p2, p3}, Lz49;->read([BII)I

    .line 24
    move-result p0

    .line 25
    const/4 p1, -0x1

    .line 26
    if-ne p0, p1, :cond_1

    .line 28
    return p1

    .line 29
    :cond_1
    return p0
.end method
