.class public final Lwu2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwu2;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lxu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lxu2;->a:Ljava/util/Map;

    .line 6
    invoke-static {p1}, Lsk5;->q0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lwu2;->a:Ljava/util/LinkedHashMap;

    .line 12
    return-void
.end method
