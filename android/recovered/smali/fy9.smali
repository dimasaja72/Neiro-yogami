.class public final Lfy9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loe8;


# instance fields
.field public final a:Loe8;

.field public final b:Le93;


# direct methods
.method public constructor <init>(Loe8;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfy9;->a:Loe8;

    .line 6
    iput-object p2, p0, Lfy9;->b:Le93;

    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ley9;

    .line 3
    invoke-direct {v0, p0}, Ley9;-><init>(Lfy9;)V

    .line 6
    return-object v0
.end method
