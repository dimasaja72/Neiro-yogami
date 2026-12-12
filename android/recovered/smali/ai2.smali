.class public final Lai2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lci2;


# virtual methods
.method public final d(Lyh2;Lc53;)Lvh2;
    .locals 1

    .line 1
    iget-object p0, p2, Lc53;->s:Lth2;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p0, Ltp2;

    .line 9
    new-instance p1, Luh2;

    .line 11
    new-instance p2, Ld4a;

    .line 13
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 16
    const/16 v0, 0x1771

    .line 18
    invoke-direct {p1, p2, v0}, Luh2;-><init>(Ljava/lang/Throwable;I)V

    .line 21
    invoke-direct {p0, p1}, Ltp2;-><init>(Luh2;)V

    .line 24
    return-object p0
.end method

.method public final f(Landroid/os/Looper;Lzz6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lc53;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lc53;->s:Lth2;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
