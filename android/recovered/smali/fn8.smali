.class public final synthetic Lfn8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ldn8;


# virtual methods
.method public final a(Landroid/content/Context;)Lsp7;
    .locals 2

    .line 1
    new-instance p0, Lhv3;

    .line 3
    invoke-direct {p0, p1}, Lhv3;-><init>(Landroid/content/Context;)V

    .line 6
    sget-object p1, Lgn8;->b:Ln4;

    .line 8
    sget-object v0, Lk3a;->a:Lk3a;

    .line 10
    iget-object v1, p0, Lhv3;->f:Lwu2;

    .line 12
    iget-object v1, v1, Lwu2;->a:Ljava/util/LinkedHashMap;

    .line 14
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p0}, Lhv3;->a()Lsp7;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
