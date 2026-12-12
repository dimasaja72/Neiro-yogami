.class public final Le56;
.super Liw1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public constructor <init>(Liw1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p1, Liw1;->a:Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {p0}, Liw1;-><init>()V

    .line 9
    iget-object p0, p0, Liw1;->a:Ljava/util/LinkedHashMap;

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    return-void
.end method
