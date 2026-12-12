.class public final Lsb5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzv7;


# instance fields
.field public final synthetic X:Lub5;


# direct methods
.method public constructor <init>(Lub5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsb5;->X:Lub5;

    .line 6
    return-void
.end method


# virtual methods
.method public final E(Lxn0;JLfk;)V
    .locals 0

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 p2, 0x23

    .line 5
    if-lt p1, p2, :cond_1

    .line 7
    iget-object p1, p0, Lsb5;->X:Lub5;

    .line 9
    iget-object p2, p1, Lub5;->Z:Lg6a;

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-boolean p1, p1, Lub5;->j0:Z

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lsb5;->X:Lub5;

    .line 19
    iget-boolean p1, p1, Lub5;->k0:Z

    .line 21
    if-nez p1, :cond_1

    .line 23
    iget-object p1, p4, Lfk;->Y:Lgk;

    .line 25
    invoke-static {}, Lcl2;->b()Landroid/hardware/camera2/CaptureResult$Key;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object p1, p1, Lgk;->X:Landroid/hardware/camera2/CaptureResult;

    .line 37
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 43
    if-eqz p1, :cond_1

    .line 45
    iget-object p0, p0, Lsb5;->X:Lub5;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50
    move-result p1

    .line 51
    iget-object p2, p0, Lub5;->m0:Lk56;

    .line 53
    const/4 p3, 0x1

    .line 54
    if-ne p1, p3, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p3, 0x0

    .line 58
    :goto_0
    invoke-virtual {p0, p2, p3}, Lub5;->c(Lk56;I)V

    .line 61
    :cond_1
    return-void
.end method
