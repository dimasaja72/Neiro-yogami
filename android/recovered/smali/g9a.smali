.class public interface abstract Lg9a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lrq;Lrq;Lrq;)J
.end method

.method public abstract l(JLrq;Lrq;Lrq;)Lrq;
.end method

.method public abstract v(JLrq;Lrq;Lrq;)Lrq;
.end method

.method public w(Lrq;Lrq;Lrq;)Lrq;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lg9a;->b(Lrq;Lrq;Lrq;)J

    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lg9a;->l(JLrq;Lrq;Lrq;)Lrq;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
