.class public final Lt97;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/io/File;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt97;->a:Ljava/io/File;

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lt97;->b:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    const-string v1, "photo.jpg"

    .line 5
    iget-object v2, p0, Lt97;->a:Ljava/io/File;

    .line 7
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 13
    invoke-virtual {p0}, Lt97;->b()Ljava/io/File;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 22
    const-string v0, "videocut"

    .line 24
    invoke-direct {p0, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    invoke-static {p0}, Lex2;->f0(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    return-void
.end method

.method public final b()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object p0, p0, Lt97;->a:Ljava/io/File;

    .line 5
    const-string v1, "mask.bin"

    .line 7
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 4
    iget-object p0, p0, Lt97;->a:Ljava/io/File;

    .line 6
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    sget-object p0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 21
    invoke-static {v1, p0}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p0, v0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    new-instance p1, Lqx7;

    .line 31
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 34
    move-object p0, p1

    .line 35
    :goto_1
    nop

    .line 36
    instance-of p1, p0, Lqx7;

    .line 38
    if-eqz p1, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v0, p0

    .line 42
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 44
    return-object v0
.end method
