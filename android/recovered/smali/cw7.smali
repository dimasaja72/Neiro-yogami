.class public final Lcw7;
.super Lmz;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic q:Lnu5;

.field public final synthetic r:Ljava/io/File;


# direct methods
.method public constructor <init>(Lnu5;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcw7;->q:Lnu5;

    .line 6
    iput-object p2, p0, Lcw7;->r:Ljava/io/File;

    .line 8
    return-void
.end method


# virtual methods
.method public final C()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcw7;->r:Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final D()Lnu5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw7;->q:Lnu5;

    .line 3
    return-object p0
.end method

.method public final g0(Ldp7;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcw7;->r:Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lt00;

    .line 8
    new-instance v1, Ljava/io/FileInputStream;

    .line 10
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 13
    sget-object p0, Lfu9;->d:Leu9;

    .line 15
    invoke-direct {v0, v1, p0}, Lt00;-><init>(Ljava/io/InputStream;Lfu9;)V

    .line 18
    :goto_0
    :try_start_0
    iget-object p0, p1, Ldp7;->Y:Lwh0;

    .line 20
    const-wide/16 v1, 0x2000

    .line 22
    invoke-virtual {v0, p0, v1, v2}, Lt00;->M(Lwh0;J)J

    .line 25
    move-result-wide v1

    .line 26
    const-wide/16 v3, -0x1

    .line 28
    cmp-long p0, v1, v3

    .line 30
    if-eqz p0, :cond_0

    .line 32
    invoke-virtual {p1}, Ldp7;->d()Lmi0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lt00;->close()V

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    invoke-static {v0, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 46
    throw p1
.end method
