.class public interface abstract Lyea;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public a(Ljava/lang/Class;)Luea;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public b(Ljava/lang/Class;Le56;)Luea;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lyea;->a(Ljava/lang/Class;)Luea;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract c(Lv61;Le56;)Luea;
.end method
