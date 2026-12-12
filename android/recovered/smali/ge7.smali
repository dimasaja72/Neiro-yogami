.class public final Lge7;
.super Lcm2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field final synthetic this$0:Lhe7;


# direct methods
.method public constructor <init>(Lhe7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lge7;->this$0:Lhe7;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v0, 0x1d

    .line 8
    if-ge p2, v0, :cond_0

    .line 10
    sget p2, Lyv7;->Y:I

    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 15
    move-result-object p1

    .line 16
    const-string p2, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    .line 18
    invoke-virtual {p1, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    check-cast p1, Lyv7;

    .line 27
    iget-object p0, p0, Lge7;->this$0:Lhe7;

    .line 29
    iget-object p0, p0, Lhe7;->m0:Lgw4;

    .line 31
    iput-object p0, p1, Lyv7;->X:Lgw4;

    .line 33
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lge7;->this$0:Lhe7;

    .line 6
    iget p1, p0, Lhe7;->Y:I

    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 10
    iput p1, p0, Lhe7;->Y:I

    .line 12
    if-nez p1, :cond_0

    .line 14
    iget-object p1, p0, Lhe7;->j0:Landroid/os/Handler;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object p0, p0, Lhe7;->l0:Lou2;

    .line 21
    const-wide/16 v0, 0x2bc

    .line 23
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    :cond_0
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p2, Lge7$a;

    .line 6
    iget-object p0, p0, Lge7;->this$0:Lhe7;

    .line 8
    invoke-direct {p2, p0}, Lge7$a;-><init>(Lhe7;)V

    .line 11
    invoke-static {p1, p2}, Les;->n(Landroid/app/Activity;Lge7$a;)V

    .line 14
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lge7;->this$0:Lhe7;

    .line 6
    iget p1, p0, Lhe7;->X:I

    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 10
    iput p1, p0, Lhe7;->X:I

    .line 12
    if-nez p1, :cond_0

    .line 14
    iget-boolean p1, p0, Lhe7;->Z:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lhe7;->k0:Las4;

    .line 20
    sget-object v0, Ljr4;->ON_STOP:Ljr4;

    .line 22
    invoke-virtual {p1, v0}, Las4;->d(Ljr4;)V

    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lhe7;->i0:Z

    .line 28
    :cond_0
    return-void
.end method
