.class public final Lip5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Lao5;

.field public b:Ll32;

.field public c:Lzn5;

.field public final d:Landroid/os/Handler;

.field public final synthetic e:Lkp5;


# direct methods
.method public constructor <init>(Lkp5;Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lip5;->e:Lkp5;

    .line 6
    new-instance p1, Lao5;

    .line 8
    invoke-direct {p1, p0}, Lao5;-><init>(Lip5;)V

    .line 11
    iput-object p1, p0, Lip5;->a:Lao5;

    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 15
    new-instance v0, Lyw4;

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, v1}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 21
    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 24
    iput-object p1, p0, Lip5;->d:Landroid/os/Handler;

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lip5;->e:Lkp5;

    .line 3
    iget-object p0, p0, Lkp5;->b:Lyn5;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lyn5;->e:Landroid/os/Handler;

    .line 14
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17
    move-result-object v1

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 26
    iget-object p0, p0, Lyn5;->d:Lwn5;

    .line 28
    new-instance v0, Landroid/os/Bundle;

    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33
    const-string v1, "androidx.media3.session.ARGUMENT_CAPTIONING_ENABLED"

    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    new-instance p1, Llf8;

    .line 40
    const-string v0, "androidx.media3.session.SESSION_COMMAND_ON_CAPTIONING_ENABLED_CHANGED"

    .line 42
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 44
    invoke-direct {p1, v0, v1}, Llf8;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 47
    invoke-interface {p0, p1}, Lwn5;->v(Llf8;)Lxw3;

    .line 50
    return-void
.end method

.method public final b(Lvy6;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lip5;->e:Lkp5;

    .line 3
    iget-object v1, v0, Lkp5;->n:Ljp5;

    .line 5
    invoke-static {p1}, Lkp5;->W0(Lvy6;)Lvy6;

    .line 8
    move-result-object v4

    .line 9
    new-instance v2, Ljp5;

    .line 11
    iget-object v3, v1, Ljp5;->a:Llo8;

    .line 13
    iget-object v5, v1, Ljp5;->c:Lyq5;

    .line 15
    iget-object v6, v1, Ljp5;->d:Ljava/util/List;

    .line 17
    iget-object v7, v1, Ljp5;->e:Ljava/lang/CharSequence;

    .line 19
    iget v8, v1, Ljp5;->f:I

    .line 21
    iget v9, v1, Ljp5;->g:I

    .line 23
    iget-object v10, v1, Ljp5;->h:Landroid/os/Bundle;

    .line 25
    invoke-direct/range {v2 .. v10}, Ljp5;-><init>(Llo8;Lvy6;Lyq5;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 28
    iput-object v2, v0, Lkp5;->n:Ljp5;

    .line 30
    invoke-virtual {p0}, Lip5;->e()V

    .line 33
    return-void
.end method

.method public final binderDied()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lip5;->c(ILjava/lang/Object;)V

    .line 7
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lip5;->b:Ll32;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 12
    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Handler;)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lip5;->b:Ll32;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Ll32;->b:Z

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    iput-object v0, p0, Lip5;->b:Ll32;

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance v0, Ll32;

    .line 19
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p0, p1}, Ll32;-><init>(Lip5;Landroid/os/Looper;)V

    .line 26
    iput-object v0, p0, Lip5;->b:Ll32;

    .line 28
    const/4 p0, 0x1

    .line 29
    iput-boolean p0, v0, Ll32;->b:Z

    .line 31
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lip5;->d:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lip5;->e:Lkp5;

    .line 13
    iget-byte p0, p0, Lkp5;->h:B

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19
    return-void
.end method
