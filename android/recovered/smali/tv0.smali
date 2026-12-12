.class public final Ltv0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqv0;


# static fields
.field public static final c:Z


# instance fields
.field public final a:Lyh7;

.field public final b:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 3
    invoke-static {}, Lp92;->a()Lnn7;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    sput-boolean v0, Ltv0;->c:Z

    .line 18
    return-void
.end method

.method public constructor <init>(Lfr0;Lyh7;Lc7a;Lbw9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Ltv0;->a:Lyh7;

    .line 18
    new-instance p2, Lq6;

    .line 20
    const/16 p3, 0x11

    .line 22
    invoke-direct {p2, p1, p3}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 25
    new-instance p1, Lwg9;

    .line 27
    invoke-direct {p1, p2}, Lwg9;-><init>(Lc93;)V

    .line 30
    new-instance p1, Lq6;

    .line 32
    const/16 p2, 0x12

    .line 34
    invoke-direct {p1, p0, p2}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 37
    new-instance p2, Lwg9;

    .line 39
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 42
    iput-object p2, p0, Ltv0;->b:Lwg9;

    .line 44
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltv0;->b:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsv0;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-void
.end method
