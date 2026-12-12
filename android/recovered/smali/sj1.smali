.class public final Lsj1;
.super Lot0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final Z:Z


# direct methods
.method public constructor <init>(Lk11;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lot0;-><init>(Lk11;)V

    .line 4
    iput-boolean p2, p0, Lsj1;->Z:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lsj1;->Z:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-super {p0, p1}, Lot0;->p(Ljava/lang/String;)V

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lot0;->Y:Ljava/lang/Object;

    .line 14
    check-cast p0, Lk11;

    .line 16
    invoke-virtual {p0, p1}, Lk11;->v(Ljava/lang/String;)V

    .line 19
    return-void
.end method
