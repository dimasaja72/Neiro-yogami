.class public final Lfl0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lil0;

.field public c:Lww7;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfl0;->d:Z

    .line 4
    iget-object v1, p0, Lfl0;->b:Lil0;

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v1, v1, Lil0;->Y:Lhl0;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    if-nez p1, :cond_0

    .line 16
    sget-object p1, Le3;->l0:Ljava/lang/Object;

    .line 18
    :cond_0
    sget-object v3, Le3;->k0:Lnra;

    .line 20
    invoke-virtual {v3, v1, v2, p1}, Lnra;->w(Le3;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-static {v1}, Le3;->c(Le3;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    iput-object v2, p0, Lfl0;->a:Ljava/lang/Object;

    .line 35
    iput-object v2, p0, Lfl0;->b:Lil0;

    .line 37
    iput-object v2, p0, Lfl0;->c:Lww7;

    .line 39
    :cond_2
    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfl0;->d:Z

    .line 4
    iget-object v1, p0, Lfl0;->b:Lil0;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v1, v1, Lil0;->Y:Lhl0;

    .line 10
    invoke-virtual {v1, v0}, Le3;->cancel(Z)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lfl0;->a:Ljava/lang/Object;

    .line 19
    iput-object v0, p0, Lfl0;->b:Lil0;

    .line 21
    iput-object v0, p0, Lfl0;->c:Lww7;

    .line 23
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfl0;->d:Z

    .line 4
    iget-object v1, p0, Lfl0;->b:Lil0;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v1, v1, Lil0;->Y:Lhl0;

    .line 10
    invoke-virtual {v1, p1}, Le3;->i(Ljava/lang/Throwable;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lfl0;->a:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Lfl0;->b:Lil0;

    .line 25
    iput-object p1, p0, Lfl0;->c:Lww7;

    .line 27
    :cond_1
    return v0
.end method

.method public final finalize()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfl0;->b:Lil0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lil0;->Y:Lhl0;

    .line 7
    invoke-virtual {v1}, Le3;->isDone()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Ld1;

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    iget-object v3, p0, Lfl0;->a:Ljava/lang/Object;

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v1, v2, v3}, Ld1;-><init>(Ljava/lang/String;B)V

    .line 35
    invoke-virtual {v0, v1}, Lil0;->b(Ljava/lang/Throwable;)Z

    .line 38
    :cond_0
    iget-boolean v0, p0, Lfl0;->d:Z

    .line 40
    if-nez v0, :cond_1

    .line 42
    iget-object p0, p0, Lfl0;->c:Lww7;

    .line 44
    if-eqz p0, :cond_1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Lww7;->j(Ljava/lang/Object;)Z

    .line 50
    :cond_1
    return-void
.end method
