.class public final Lzh6;
.super Ljava/lang/Exception;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    const-string p1, ": "

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v7, "invalid state"

    .line 16
    const-string v8, "memory allocation failed"

    .line 18
    const-string v1, "success"

    .line 20
    const-string v2, "invalid argument"

    .line 22
    const-string v3, "buffer too small"

    .line 24
    const-string v4, "error"

    .line 26
    const-string v5, "corrupted stream"

    .line 28
    const-string v6, "request not implemented"

    .line 30
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    if-gtz p2, :cond_1

    .line 36
    const/4 v1, -0x7

    .line 37
    if-ge p2, v1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    neg-int p2, p2

    .line 41
    aget-object p1, p1, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const-string p1, "unknown error"

    .line 46
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lzh6;->X:Ljava/lang/String;

    .line 55
    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh6;->X:Ljava/lang/String;

    .line 3
    return-object p0
.end method
