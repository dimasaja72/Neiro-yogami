.class public final Lrs2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:Lxs2;


# direct methods
.method public constructor <init>(Lxs2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrs2;->a:Lxs2;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrs2;->a:Lxs2;

    .line 3
    iget-boolean v0, p0, Lxs2;->J0:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lxs2;->I0:Lt88;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lxs2;->Z0:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :goto_0
    iget-object p0, p0, Lxs2;->m0:Lhh9;

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p0, v0}, Lhh9;->h(I)V

    .line 23
    :cond_1
    return-void
.end method
