.class public final Lxs5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lzs5;


# direct methods
.method public constructor <init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lnl0;->p(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    new-instance v0, Lys5;

    .line 19
    invoke-static {p1}, Lnl0;->p(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {p1}, Lnl0;->b(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)I

    .line 26
    move-result v2

    .line 27
    invoke-static {p1}, Lnl0;->v(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)I

    .line 30
    move-result p1

    .line 31
    invoke-direct {v0, v1, v2, p1}, Lzs5;-><init>(Ljava/lang/String;II)V

    .line 34
    iput-object v0, p0, Lxs5;->a:Lzs5;

    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "packageName should be nonempty"

    .line 39
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 42
    throw v1

    .line 43
    :cond_1
    const-string p0, "package shouldn\'t be null"

    .line 45
    invoke-static {p0}, Lbi7;->g(Ljava/lang/String;)V

    .line 48
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 52
    new-instance v0, Lys5;

    .line 53
    invoke-direct {v0, p1, p2, p3}, Lzs5;-><init>(Ljava/lang/String;II)V

    .line 54
    iput-object v0, p0, Lxs5;->a:Lzs5;

    return-void

    .line 55
    :cond_0
    new-instance v0, Lzs5;

    invoke-direct {v0, p1, p2, p3}, Lzs5;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, Lxs5;->a:Lzs5;

    return-void

    .line 56
    :cond_1
    const-string p0, "packageName should be nonempty"

    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_2
    const-string p0, "package shouldn\'t be null"

    invoke-static {p0}, Lbi7;->g(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lxs5;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lxs5;

    .line 13
    iget-object p1, p1, Lxs5;->a:Lzs5;

    .line 15
    iget-object p0, p0, Lxs5;->a:Lzs5;

    .line 17
    invoke-virtual {p0, p1}, Lzs5;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxs5;->a:Lzs5;

    .line 3
    invoke-virtual {p0}, Lzs5;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
