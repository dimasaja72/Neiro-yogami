.class public final Llm5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/browse/MediaBrowser;

.field public final c:Landroid/os/Bundle;

.field public final d:Ljm5;

.field public final e:Lwv;

.field public f:Lzj4;

.field public g:Landroid/os/Messenger;

.field public h:Las5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Ldg4;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljm5;

    .line 6
    invoke-direct {v0, p0}, Ljm5;-><init>(Llm5;)V

    .line 9
    iput-object v0, p0, Llm5;->d:Ljm5;

    .line 11
    new-instance v0, Lwv;

    .line 13
    invoke-direct {v0}, Lfm8;-><init>()V

    .line 16
    iput-object v0, p0, Llm5;->e:Lwv;

    .line 18
    iput-object p1, p0, Llm5;->a:Landroid/content/Context;

    .line 20
    new-instance v0, Landroid/os/Bundle;

    .line 22
    if-eqz p4, :cond_0

    .line 24
    invoke-direct {v0, p4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 31
    :goto_0
    iput-object v0, p0, Llm5;->c:Landroid/os/Bundle;

    .line 33
    const-string p4, "extra_client_version"

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, p4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    const-string p4, "extra_calling_pid"

    .line 41
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, p4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    iput-object p0, p3, Ldg4;->Z:Ljava/lang/Object;

    .line 50
    new-instance p4, Landroid/media/browse/MediaBrowser;

    .line 52
    iget-object p3, p3, Ldg4;->Y:Ljava/lang/Object;

    .line 54
    check-cast p3, Lkm5;

    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p4, p1, p2, p3, v0}, Landroid/media/browse/MediaBrowser;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/media/browse/MediaBrowser$ConnectionCallback;Landroid/os/Bundle;)V

    .line 62
    iput-object p4, p0, Llm5;->b:Landroid/media/browse/MediaBrowser;

    .line 64
    return-void
.end method
