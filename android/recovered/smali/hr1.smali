.class public final Lhr1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfr1;


# instance fields
.field public final X:Le93;

.field public final Y:Lfr1;


# direct methods
.method public constructor <init>(Lfr1;Le93;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lhr1;->X:Le93;

    .line 9
    instance-of p2, p1, Lhr1;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    check-cast p1, Lhr1;

    .line 15
    iget-object p1, p1, Lhr1;->Y:Lfr1;

    .line 17
    :cond_0
    iput-object p1, p0, Lhr1;->Y:Lfr1;

    .line 19
    return-void
.end method
