.class public interface abstract Lg03;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llq;


# virtual methods
.method public a(Le1a;)Lg9a;
    .locals 0

    .line 1
    new-instance p1, Lqk0;

    .line 3
    invoke-direct {p1, p0}, Lqk0;-><init>(Lg03;)V

    .line 6
    return-object p1
.end method

.method public abstract b(FFF)J
.end method

.method public abstract c(FFFJ)F
.end method

.method public d(FFF)F
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lg03;->b(FFF)J

    .line 4
    move-result-wide v4

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lg03;->c(FFFJ)F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public abstract e(FFFJ)F
.end method
