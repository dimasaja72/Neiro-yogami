.class public abstract Lxd7;
.super Lwb1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final b:Lwd7;


# direct methods
.method public constructor <init>(Lyf4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lwb1;-><init>(Lyf4;)V

    .line 7
    new-instance v0, Lwd7;

    .line 9
    invoke-interface {p1}, Lyf4;->d()Laf8;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lwd7;-><init>(Laf8;)V

    .line 16
    iput-object v0, p0, Lxd7;->b:Lwd7;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv0;->i(Lt12;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lv0;->h(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lxd7;->b:Lwd7;

    .line 7
    invoke-virtual {p1, v1}, Lia9;->a(Laf8;)Lia9;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lxd7;->o(Lia9;Ljava/lang/Object;I)V

    .line 14
    invoke-virtual {p1, v1}, Lia9;->x(Laf8;)V

    .line 17
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    iget-object p0, p0, Lxd7;->b:Lwd7;

    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxd7;->n()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lv0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvd7;

    .line 11
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string p1, "This method lead to boxing and must not be used, use writeContents instead"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public n()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Z

    .line 4
    return-object p0
.end method

.method public o(Lia9;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    check-cast p2, [Z

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p3, :cond_0

    .line 12
    aget-boolean v1, p2, v0

    .line 14
    iget-object v2, p0, Lxd7;->b:Lwd7;

    .line 16
    invoke-virtual {p1, v2, v0, v1}, Lia9;->c(Laf8;IZ)V

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
