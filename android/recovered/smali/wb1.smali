.class public abstract Lwb1;
.super Lv0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lyf4;


# direct methods
.method public constructor <init>(Lyf4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwb1;->a:Lyf4;

    .line 6
    return-void
.end method


# virtual methods
.method public b(Lia9;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lv0;->h(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lyf4;->d()Laf8;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p1, v1}, Lia9;->a(Laf8;)Lia9;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p2}, Lv0;->g(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 19
    move-result-object p2

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_0

    .line 23
    invoke-interface {p0}, Lyf4;->d()Laf8;

    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lwb1;->a:Lyf4;

    .line 29
    check-cast v4, Lyf4;

    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p1, v3, v2, v4, v5}, Lia9;->s(Laf8;ILyf4;Ljava/lang/Object;)V

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1, v1}, Lia9;->x(Laf8;)V

    .line 44
    return-void
.end method

.method public j(Lwj1;ILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lyf4;->d()Laf8;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lwb1;->a:Lyf4;

    .line 7
    check-cast v1, Lyf4;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v0, p2, v1, v2}, Lwj1;->p(Laf8;ILyf4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p3, p1, p2}, Lwb1;->m(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    return-void
.end method

.method public m(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lvd7;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    const-string p1, "This method lead to boxing and must not be used, use Builder.append instead"

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method
