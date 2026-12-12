.class public final Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljn7;


# instance fields
.field public final a:Lh99;

.field public final b:Lwg9;


# direct methods
.method public constructor <init>(Lh99;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->a:Lh99;

    .line 9
    new-instance p1, Lq6;

    .line 11
    const/16 v0, 0xe

    .line 13
    invoke-direct {p1, p0, v0}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 16
    new-instance v0, Lwg9;

    .line 18
    invoke-direct {v0, p1}, Lwg9;-><init>(Lc93;)V

    .line 21
    iput-object v0, p0, Landroidx/camera/camera2/compat/quirk/CamcorderProfileResolutionQuirk;->b:Lwg9;

    .line 23
    return-void
.end method
