.class public final Lew4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static a(JLjava/lang/Object;)Lh34;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lz3a;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh34;

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Luh7;

    .line 10
    iget-boolean v1, v1, Luh7;->X:Z

    .line 12
    if-nez v1, :cond_1

    .line 14
    check-cast v0, Luh7;

    .line 16
    iget v1, v0, Luh7;->Z:I

    .line 18
    if-nez v1, :cond_0

    .line 20
    const/16 v1, 0xa

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Luh7;->c(I)Luh7;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {p2, p0, p1, v0}, Lz3a;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 32
    :cond_1
    return-object v0
.end method
