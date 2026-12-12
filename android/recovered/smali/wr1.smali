.class public final Lwr1;
.super Ljava/io/FilterOutputStream;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:Ljava/security/MessageDigest;

.field public Y:J


# direct methods
.method public constructor <init>(Ljava/io/FilterOutputStream;Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    iput-object p2, p0, Lwr1;->X:Ljava/security/MessageDigest;

    .line 6
    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 4

    .line 21
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 22
    iget-object v0, p0, Lwr1;->X:Ljava/security/MessageDigest;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update(B)V

    .line 23
    iget-wide v0, p0, Lwr1;->Y:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lwr1;->Y:J

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 9
    iget-object v0, p0, Lwr1;->X:Ljava/security/MessageDigest;

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Ljava/security/MessageDigest;->update([BII)V

    .line 14
    iget-wide p1, p0, Lwr1;->Y:J

    .line 16
    int-to-long v0, p3

    .line 17
    add-long/2addr p1, v0

    .line 18
    iput-wide p1, p0, Lwr1;->Y:J

    .line 20
    return-void
.end method
