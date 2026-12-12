.class public final synthetic Lrx8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lf34;


# virtual methods
.method public final a(Lsk4;)Lix7;
    .locals 1

    .line 1
    sget-object p0, Lwx8;->d:Lnu5;

    .line 3
    iget-object p0, p1, Lsk4;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Law7;

    .line 7
    iget-object v0, p0, Law7;->a:Lsr3;

    .line 9
    invoke-static {v0}, Lgl2;->D(Lsr3;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p1, p0}, Lsk4;->f(Law7;)Lix7;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Lby8;

    .line 22
    const-string p1, "refused address"

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    throw p0
.end method
