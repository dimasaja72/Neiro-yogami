.class public final Lez3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ly66;


# virtual methods
.method public final a(Ljava/lang/String;)Lfz3;
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 3
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    new-instance p1, Llw2;

    .line 8
    invoke-direct {p1, p0}, Llw2;-><init>(Ljava/io/FileOutputStream;)V

    .line 11
    new-instance p0, Lg36;

    .line 13
    invoke-direct {p0, p1}, Lg36;-><init>(Llw2;)V

    .line 16
    new-instance p1, Lfz3;

    .line 18
    invoke-direct {p1, p0}, Lfz3;-><init>(Lg36;)V

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, La76;

    .line 25
    const-string v0, "Error creating file output stream"

    .line 27
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    throw p1
.end method

.method public final k(I)Ljx3;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    sget-object p0, Lg36;->l0:Lmu7;

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 10
    sget-object p0, Lg36;->m0:Lmu7;

    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-object p0, Ljx3;->Y:Le23;

    .line 15
    sget-object p0, Lmu7;->j0:Lmu7;

    .line 17
    return-object p0
.end method

.method public final bridge synthetic y(Ljava/lang/String;)Lz66;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lez3;->a(Ljava/lang/String;)Lfz3;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
