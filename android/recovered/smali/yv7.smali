.class public Lyv7;
.super Landroid/app/Fragment;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyv7$a;
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public X:Lgw4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljr4;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p0, p1}, Lwv7;->a(Landroid/app/Activity;Ljr4;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 4
    sget-object p1, Ljr4;->ON_CREATE:Ljr4;

    .line 6
    invoke-virtual {p0, p1}, Lyv7;->a(Ljr4;)V

    .line 9
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 4
    sget-object v0, Ljr4;->ON_DESTROY:Ljr4;

    .line 6
    invoke-virtual {p0, v0}, Lyv7;->a(Ljr4;)V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lyv7;->X:Lgw4;

    .line 12
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 4
    sget-object v0, Ljr4;->ON_PAUSE:Ljr4;

    .line 6
    invoke-virtual {p0, v0}, Lyv7;->a(Ljr4;)V

    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 4
    iget-object v0, p0, Lyv7;->X:Lgw4;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 10
    check-cast v0, Lhe7;

    .line 12
    invoke-virtual {v0}, Lhe7;->a()V

    .line 15
    :cond_0
    sget-object v0, Ljr4;->ON_RESUME:Ljr4;

    .line 17
    invoke-virtual {p0, v0}, Lyv7;->a(Ljr4;)V

    .line 20
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 4
    iget-object v0, p0, Lyv7;->X:Lgw4;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lgw4;->X:Ljava/lang/Object;

    .line 10
    check-cast v0, Lhe7;

    .line 12
    iget v1, v0, Lhe7;->X:I

    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, v0, Lhe7;->X:I

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    iget-boolean v1, v0, Lhe7;->i0:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v1, v0, Lhe7;->k0:Las4;

    .line 26
    sget-object v2, Ljr4;->ON_START:Ljr4;

    .line 28
    invoke-virtual {v1, v2}, Las4;->d(Ljr4;)V

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, v0, Lhe7;->i0:Z

    .line 34
    :cond_0
    sget-object v0, Ljr4;->ON_START:Ljr4;

    .line 36
    invoke-virtual {p0, v0}, Lyv7;->a(Ljr4;)V

    .line 39
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 4
    sget-object v0, Ljr4;->ON_STOP:Ljr4;

    .line 6
    invoke-virtual {p0, v0}, Lyv7;->a(Ljr4;)V

    .line 9
    return-void
.end method
