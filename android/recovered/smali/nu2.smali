.class public final synthetic Lnu2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic X:Lpu2;

.field public final synthetic Y:Llba;


# direct methods
.method public synthetic constructor <init>(Lpu2;Llba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnu2;->X:Lpu2;

    .line 6
    iput-object p2, p0, Lnu2;->Y:Llba;

    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    new-instance p1, Lmu2;

    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, Lnu2;->X:Lpu2;

    .line 6
    invoke-direct {p1, v1, v0}, Lmu2;-><init>(Lpu2;B)V

    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object p0, p0, Lnu2;->Y:Llba;

    .line 12
    invoke-virtual {p0, p1, v0}, Llba;->f(Lkba;Z)V

    .line 15
    return-void
.end method
