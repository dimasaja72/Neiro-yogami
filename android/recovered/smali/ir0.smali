.class public abstract Lir0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Li10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lmz;->w(I)Li10;

    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lir0;->a:Li10;

    .line 8
    return-void
.end method

.method public static final a(Lcr0;)Lgr0;
    .locals 2

    .line 1
    const-string v0, "CameraPipe"

    .line 3
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lnm5;

    .line 8
    const/16 v1, 0x12

    .line 10
    invoke-direct {v0, p0, v1}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 13
    new-instance v1, Lk11;

    .line 15
    iget-object p0, p0, Lcr0;->b:Ler0;

    .line 17
    invoke-direct {v1, p0}, Lk11;-><init>(Ler0;)V

    .line 20
    new-instance p0, Lsy1;

    .line 22
    invoke-direct {p0, v0, v1}, Lsy1;-><init>(Lnm5;Lk11;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    new-instance v0, Lgr0;

    .line 30
    invoke-direct {v0, p0}, Lgr0;-><init>(Lsy1;)V

    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    throw p0
.end method
