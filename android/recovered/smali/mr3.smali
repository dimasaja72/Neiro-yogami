.class public Lmr3;
.super Lsz1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final Y:B


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_0

    const/16 p1, 0x7d1

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lsz1;-><init>(I)V

    const/4 p1, 0x1

    .line 19
    iput-byte p1, p0, Lmr3;->Y:B

    return-void
.end method

.method public constructor <init>(IILjava/io/IOException;)V
    .locals 1

    .line 1
    const/16 v0, 0x7d0

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 8
    const/16 p1, 0x7d1

    .line 10
    :cond_0
    invoke-direct {p0, p3, p1}, Lsz1;-><init>(Ljava/lang/Exception;I)V

    .line 13
    iput-byte p2, p0, Lmr3;->Y:B

    .line 15
    return-void
.end method

.method public constructor <init>(ILjava/io/IOException;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_0

    const/16 p1, 0x7d1

    .line 20
    :cond_0
    invoke-direct {p0, p3, p2, p1}, Lsz1;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    const/4 p1, 0x1

    .line 21
    iput-byte p1, p0, Lmr3;->Y:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p2, v0, :cond_0

    const/16 p2, 0x7d1

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lsz1;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    .line 17
    iput-byte p1, p0, Lmr3;->Y:B

    return-void
.end method

.method public static a(ILjava/io/IOException;)Lmr3;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    .line 7
    const/16 v2, 0x7d7

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/16 v0, 0x7d2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v1, p1, Ljava/io/InterruptedIOException;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    const/16 v0, 0x3ec

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    invoke-static {v0}, Ldl8;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "cleartext.*not permitted.*"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/16 v0, 0x7d1

    .line 39
    :goto_0
    if-ne v0, v2, :cond_3

    .line 41
    new-instance p0, Llr3;

    .line 43
    const-string v0, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted"

    .line 45
    invoke-direct {p0, v2, p1, v0}, Lmr3;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 48
    return-object p0

    .line 49
    :cond_3
    new-instance v1, Lmr3;

    .line 51
    invoke-direct {v1, v0, p0, p1}, Lmr3;-><init>(IILjava/io/IOException;)V

    .line 54
    return-object v1
.end method
