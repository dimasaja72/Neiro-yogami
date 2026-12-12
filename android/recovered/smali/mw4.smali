.class public final Lmw4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lrs8;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrs8;II)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, -0x1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lmw4;->a:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lmw4;->b:Lrs8;

    .line 16
    iput p3, p0, Lmw4;->c:I

    .line 18
    return-void
.end method
