.class public interface abstract Lnc9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# virtual methods
.method public d([BII)Lec9;
    .locals 6

    .line 1
    invoke-static {}, Ljx3;->j()Lgx3;

    .line 4
    move-result-object p2

    .line 5
    new-instance v5, Li46;

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-direct {v5, p2, v0}, Li46;-><init>(Ljava/lang/Object;B)V

    .line 11
    const/4 v2, 0x0

    .line 12
    sget-object v4, Lmc9;->c:Lmc9;

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v3, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lnc9;->q([BIILmc9;Lan1;)V

    .line 20
    new-instance p0, Lpx1;

    .line 22
    invoke-virtual {p2}, Lgx3;->f()Lmu7;

    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lpx1;-><init>(Lmu7;)V

    .line 29
    return-object p0
.end method

.method public abstract q([BIILmc9;Lan1;)V
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
