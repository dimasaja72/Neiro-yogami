.class public final Lrx2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loe8;


# instance fields
.field public final a:Loe8;

.field public final b:Z

.field public final c:Le93;


# direct methods
.method public constructor <init>(Loe8;ZLe93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrx2;->a:Loe8;

    .line 6
    iput-boolean p2, p0, Lrx2;->b:Z

    .line 8
    iput-object p3, p0, Lrx2;->c:Le93;

    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lqx2;

    .line 3
    invoke-direct {v0, p0}, Lqx2;-><init>(Lrx2;)V

    .line 6
    return-object v0
.end method
