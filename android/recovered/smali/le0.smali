.class public final synthetic Lle0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lkba;


# instance fields
.field public final synthetic a:Lne0;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lc63;

.field public final synthetic d:Lsm1;


# direct methods
.method public synthetic constructor <init>(Lne0;Landroid/graphics/Bitmap;Lc63;Lsm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lle0;->a:Lne0;

    .line 6
    iput-object p2, p0, Lle0;->b:Landroid/graphics/Bitmap;

    .line 8
    iput-object p3, p0, Lle0;->c:Lc63;

    .line 10
    iput-object p4, p0, Lle0;->d:Lsm1;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lle0;->d:Lsm1;

    .line 3
    invoke-virtual {v0}, Lsm1;->b()Z

    .line 6
    move-result v1

    .line 7
    const-string v2, "Bitmap queued but no timestamps provided."

    .line 9
    invoke-static {v2, v1}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 12
    iget-object v1, p0, Lle0;->a:Lne0;

    .line 14
    iget-object v2, v1, Lne0;->i0:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16
    new-instance v3, Lme0;

    .line 18
    iget-object v4, p0, Lle0;->b:Landroid/graphics/Bitmap;

    .line 20
    iget-object p0, p0, Lle0;->c:Lc63;

    .line 22
    invoke-direct {v3, v4, p0, v0}, Lme0;-><init>(Landroid/graphics/Bitmap;Lc63;Lsm1;)V

    .line 25
    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {v1}, Lne0;->p()V

    .line 31
    const/4 p0, 0x0

    .line 32
    iput-boolean p0, v1, Lne0;->o0:Z

    .line 34
    return-void
.end method
