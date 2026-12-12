.class public final synthetic Lbc;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/feature/about/AftercareActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/feature/about/AftercareActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbc;->X:B

    .line 3
    iput-object p1, p0, Lbc;->Y:Lcom/auvalys/music/feature/about/AftercareActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbc;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lbc;->Y:Lcom/auvalys/music/feature/about/AftercareActivity;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget v0, Lcom/auvalys/music/feature/about/AftercareActivity;->B0:I

    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    const v2, 0x10008000

    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :catchall_0
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 49
    return-object v1

    .line 50
    :pswitch_0
    sget v0, Lcom/auvalys/music/feature/about/AftercareActivity;->B0:I

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 55
    return-object v1

    .line 56
    :pswitch_1
    iget-object v0, p0, Lcom/auvalys/music/feature/about/AftercareActivity;->A0:Ljava/io/File;

    .line 58
    if-eqz v0, :cond_2

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p0, v0, v2}, Lcom/auvalys/music/feature/about/AftercareActivity;->i(Ljava/io/File;Z)V

    .line 64
    :cond_2
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
