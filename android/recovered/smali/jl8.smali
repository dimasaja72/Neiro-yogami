.class public final Ljl8;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwo6;


# instance fields
.field public t0:Lop3;


# virtual methods
.method public final M(Lr82;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lc28;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    check-cast p2, Lc28;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 11
    new-instance p2, Lc28;

    .line 13
    invoke-direct {p2}, Lc28;-><init>()V

    .line 16
    :cond_1
    new-instance p1, Lxe;

    .line 18
    iget-object p0, p0, Ljl8;->t0:Lop3;

    .line 20
    invoke-direct {p1, p0}, Lxe;-><init>(Lop3;)V

    .line 23
    new-instance p0, Lmw1;

    .line 25
    invoke-direct {p0, p1}, Lmw1;-><init>(Lxe;)V

    .line 28
    iput-object p0, p2, Lc28;->c:Ls90;

    .line 30
    return-object p2
.end method
