.class public final Ln8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Las;


# direct methods
.method public synthetic constructor <init>(Las;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln8;->a:B

    .line 3
    iput-object p1, p0, Ln8;->c:Las;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ln8;->a:B

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ln8;->a:B

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ln8;->a:B

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    instance-of p0, p1, Lcom/auvalys/music/MainActivity;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    sget-object p0, Ly60;->a:Ly60;

    .line 15
    invoke-static {}, Ly60;->e()V

    .line 18
    :cond_0
    :pswitch_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ln8;->a:B

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    instance-of p1, p1, Lcom/auvalys/music/MainActivity;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    sget-object p1, Ly60;->a:Ly60;

    .line 15
    sget-object p1, Ly60;->c:Li39;

    .line 17
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lt60;

    .line 23
    instance-of v0, p1, Lr60;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    check-cast p1, Lr60;

    .line 29
    iget-boolean v0, p1, Lr60;->b:Z

    .line 31
    if-nez v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Ln8;->c:Las;

    .line 36
    iget-object v0, p0, Las;->b:Lpp1;

    .line 38
    new-instance v1, Lk0;

    .line 40
    const/16 v2, 0xf

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v1, p1, p0, v3, v2}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 46
    const/4 p0, 0x3

    .line 47
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 50
    :cond_1
    :goto_0
    :pswitch_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ln8;->a:B

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ln8;->a:B

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget p1, p0, Ln8;->b:I

    .line 11
    add-int/lit8 v0, p1, 0x1

    .line 13
    iput v0, p0, Ln8;->b:I

    .line 15
    if-nez p1, :cond_0

    .line 17
    sget-object p1, Lc91;->a:Lc91;

    .line 19
    iget-object p0, p0, Ln8;->c:Las;

    .line 21
    const/4 v0, 0x0

    .line 22
    sput-boolean v0, Lc91;->i:Z

    .line 24
    invoke-virtual {p1, p0}, Lc91;->c(Las;)V

    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget p1, p0, Ln8;->b:I

    .line 30
    const/4 v0, 0x1

    .line 31
    add-int/2addr p1, v0

    .line 32
    iput p1, p0, Ln8;->b:I

    .line 34
    if-ne p1, v0, :cond_2

    .line 36
    sget-object p1, Lp8;->e:Lk29;

    .line 38
    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {p1}, Led4;->d()Z

    .line 43
    move-result p1

    .line 44
    if-ne p1, v0, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p0, p0, Ln8;->c:Las;

    .line 49
    iget-object p1, p0, Las;->b:Lpp1;

    .line 51
    new-instance v1, Lf6;

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, p0, v2, v0}, Lf6;-><init>(Las;Lrp1;B)V

    .line 57
    const/4 p0, 0x3

    .line 58
    invoke-static {p1, v2, v2, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 61
    move-result-object p0

    .line 62
    sput-object p0, Lp8;->e:Lk29;

    .line 64
    :cond_2
    :goto_0
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ln8;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget p1, p0, Ln8;->b:I

    .line 13
    sub-int/2addr p1, v2

    .line 14
    if-gez p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, p1

    .line 18
    :goto_0
    iput v1, p0, Ln8;->b:I

    .line 20
    if-nez v1, :cond_1

    .line 22
    sget-object p1, Ly60;->a:Ly60;

    .line 24
    invoke-static {}, Ly60;->e()V

    .line 27
    sget-object p1, Lc91;->a:Lc91;

    .line 29
    iget-object p0, p0, Ln8;->c:Las;

    .line 31
    sput-boolean v2, Lc91;->i:Z

    .line 33
    invoke-virtual {p1, p0}, Lc91;->c(Las;)V

    .line 36
    :cond_1
    return-void

    .line 37
    :pswitch_0
    iget p1, p0, Ln8;->b:I

    .line 39
    sub-int/2addr p1, v2

    .line 40
    if-gez p1, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v1, p1

    .line 44
    :goto_1
    iput v1, p0, Ln8;->b:I

    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
