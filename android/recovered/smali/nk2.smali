.class public final Lnk2;
.super Landroid/view/View;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic i0:Ljl1;


# direct methods
.method public constructor <init>(Ljl1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnk2;->i0:Ljl1;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lnk2;->i0:Ljl1;

    .line 6
    invoke-virtual {p0}, Ljl1;->run()V

    .line 9
    return-void
.end method
