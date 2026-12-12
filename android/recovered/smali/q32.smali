.class public final Lq32;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbi2;


# instance fields
.field public final X:Lyh2;

.field public Y:Lvh2;

.field public Z:Z

.field public final synthetic i0:Lr32;


# direct methods
.method public constructor <init>(Lr32;Lyh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq32;->i0:Lr32;

    .line 6
    iput-object p2, p0, Lq32;->X:Lyh2;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq32;->i0:Lr32;

    .line 3
    iget-object v0, v0, Lr32;->u:Landroid/os/Handler;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lw0;

    .line 10
    const/16 v2, 0x11

    .line 12
    invoke-direct {v1, p0, v2}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 15
    invoke-static {v0, v1}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method
