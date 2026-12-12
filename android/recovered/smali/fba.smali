.class public final Lfba;
.super Ljava/lang/Exception;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 23
    const-string v0, " @UNSET"

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    invoke-direct {p0, p1, v0, v1}, Lfba;-><init>(Ljava/lang/Throwable;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;J)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long v0, p2, v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string p2, " @UNSET"

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, " @"

    .line 15
    invoke-static {v0, p2, p3}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-direct {p0, p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    return-void
.end method

.method public static a(JLjava/lang/Exception;)Lfba;
    .locals 1

    .line 1
    instance-of v0, p2, Lfba;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p2, Lfba;

    .line 7
    return-object p2

    .line 8
    :cond_0
    new-instance v0, Lfba;

    .line 10
    invoke-direct {v0, p2, p0, p1}, Lfba;-><init>(Ljava/lang/Throwable;J)V

    .line 13
    return-object v0
.end method
