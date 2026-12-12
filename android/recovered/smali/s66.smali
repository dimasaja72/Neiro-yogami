.class public final Ls66;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lv66;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Ls66;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    new-instance v0, Lv66;

    .line 14
    invoke-direct {v0}, Lv66;-><init>()V

    .line 17
    iput-object v0, p0, Ls66;->b:Lv66;

    .line 19
    return-void
.end method

.method public static a(Ls66;Le93;Lrp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Llf;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0xc

    .line 9
    invoke-direct {v0, p0, p1, v1, v2}, Llf;-><init>(Ljava/lang/Object;Le93;Lrp1;B)V

    .line 12
    invoke-static {v0, p2}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
