.class public final synthetic Lfp5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lkp5;


# direct methods
.method public synthetic constructor <init>(Lkp5;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lfp5;->X:B

    iput-object p1, p0, Lfp5;->Y:Lkp5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkp5;Lc50;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lfp5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfp5;->Y:Lkp5;

    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lfp5;->X:B

    .line 3
    iget-object p0, p0, Lfp5;->Y:Lkp5;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lkp5;->b:Lyn5;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lyn5;->e:Landroid/os/Handler;

    .line 19
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 22
    move-result-object v1

    .line 23
    if-ne v0, v1, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 31
    iget-object p0, p0, Lyn5;->d:Lwn5;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Lwn5;->t()Lxw3;

    .line 39
    invoke-interface {p0}, Lwn5;->q()V

    .line 42
    return-void

    .line 43
    :pswitch_0
    new-instance v0, Lnm5;

    .line 45
    iget-object v1, p0, Lkp5;->a:Landroid/content/Context;

    .line 47
    iget-object v2, p0, Lkp5;->c:Lfg8;

    .line 49
    iget-object v2, v2, Lfg8;->a:Leg8;

    .line 51
    invoke-interface {v2}, Leg8;->b()Landroid/content/ComponentName;

    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ldg4;

    .line 57
    invoke-direct {v3, p0}, Ldg4;-><init>(Lkp5;)V

    .line 60
    iget-object v4, p0, Lkp5;->b:Lyn5;

    .line 62
    iget-object v4, v4, Lyn5;->c:Lxn5;

    .line 64
    invoke-interface {v4}, Lxn5;->R0()Landroid/os/Bundle;

    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v0, v1, v2, v3, v4}, Lnm5;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Ldg4;Landroid/os/Bundle;)V

    .line 71
    iput-object v0, p0, Lkp5;->j:Lnm5;

    .line 73
    const-string p0, "MediaBrowserCompat"

    .line 75
    const-string v1, "Connecting to a MediaBrowserService."

    .line 77
    invoke-static {p0, v1}, Lil5;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object p0, v0, Lnm5;->Y:Ljava/lang/Object;

    .line 82
    check-cast p0, Llm5;

    .line 84
    iget-object p0, p0, Llm5;->b:Landroid/media/browse/MediaBrowser;

    .line 86
    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->connect()V

    .line 89
    return-void

    .line 90
    :pswitch_1
    iget-boolean v0, p0, Lkp5;->k:Z

    .line 92
    if-nez v0, :cond_2

    .line 94
    iget-object v0, p0, Lkp5;->i:Lzj4;

    .line 96
    iget-object v0, v0, Lzj4;->Y:Ljava/lang/Object;

    .line 98
    check-cast v0, Lco5;

    .line 100
    iget-object v0, v0, Lco5;->e:Las5;

    .line 102
    invoke-virtual {v0}, Las5;->a()Lhs3;

    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {p0}, Lkp5;->a1()V

    .line 112
    :cond_2
    :goto_1
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
