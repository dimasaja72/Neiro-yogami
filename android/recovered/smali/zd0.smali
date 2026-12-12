.class public final Lzd0;
.super Ll53;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public Y:Ljava/lang/Exception;


# virtual methods
.method public final M(Lwh0;J)J
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ll53;->M(Lwh0;J)J

    .line 4
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iput-object p1, p0, Lzd0;->Y:Ljava/lang/Exception;

    .line 9
    throw p1
.end method
