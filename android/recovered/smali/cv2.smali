.class public final Lcv2;
.super Lx2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final Z:Lon;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lon;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lon;-><init>(B)V

    .line 10
    iput-object v0, p0, Lcv2;->Z:Lon;

    .line 12
    return-void
.end method


# virtual methods
.method public final i()Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Lcv2;->Z:Lon;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Ljava/util/Random;

    .line 12
    return-object p0
.end method
