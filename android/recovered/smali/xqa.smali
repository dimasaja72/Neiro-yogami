.class public final Lxqa;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lti4;


# instance fields
.field public t0:F

.field public u0:Ljava/lang/Object;


# virtual methods
.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lou6;->X:I

    .line 7
    iget p4, p2, Lou6;->Y:I

    .line 9
    new-instance v0, Loy9;

    .line 11
    const/16 v1, 0xb

    .line 13
    invoke-direct {v0, p2, p0, v1}, Loy9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    sget-object p0, Lim2;->X:Lim2;

    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
