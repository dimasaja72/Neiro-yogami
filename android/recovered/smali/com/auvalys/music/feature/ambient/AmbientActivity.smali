.class public final Lcom/auvalys/music/feature/ambient/AmbientActivity;
.super Lg19;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic B0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrh1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lg19;->onStart()V

    .line 4
    sget-object p0, Lxd5;->a:Luo6;

    .line 6
    sget-object p0, Lxd5;->g:Luo6;

    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    sget-object v0, Lxd5;->a:Luo6;

    .line 3
    sget-object v0, Lxd5;->g:Luo6;

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    const-wide/16 v0, -0x1

    .line 12
    invoke-static {v0, v1}, Lxd5;->c(J)V

    .line 15
    invoke-super {p0}, Lg19;->onStop()V

    .line 18
    return-void
.end method
