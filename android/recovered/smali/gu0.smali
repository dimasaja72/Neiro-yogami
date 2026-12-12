.class public final synthetic Lgu0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxd6;


# instance fields
.field public final synthetic a:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgu0;->a:Lpr1;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lk40;

    .line 3
    iget p1, p1, Lk40;->a:I

    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    iget-object p0, p0, Lgu0;->a:Lpr1;

    .line 14
    invoke-static {p0, p1}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 17
    :cond_0
    return-void
.end method
