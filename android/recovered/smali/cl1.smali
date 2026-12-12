.class public interface abstract Lcl1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static l(Lv56;Lcl1;Lcl1;Lo40;)V
    .locals 3

    .line 1
    sget-object v0, Lkv3;->C:Lo40;

    .line 3
    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p2, p3, v0}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ltw7;

    .line 16
    invoke-interface {p1, p3, v0}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ltw7;

    .line 22
    invoke-interface {p2, p3}, Lcl1;->h(Lo40;)Lbl1;

    .line 25
    move-result-object p2

    .line 26
    if-nez v1, :cond_0

    .line 28
    move-object v1, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p1, Ltw7;->a:Lt;

    .line 35
    iget-object p1, p1, Ltw7;->b:Luw7;

    .line 37
    iget-object v2, v1, Ltw7;->a:Lt;

    .line 39
    if-eqz v2, :cond_2

    .line 41
    move-object v0, v2

    .line 42
    :cond_2
    iget-object v1, v1, Ltw7;->b:Luw7;

    .line 44
    if-eqz v1, :cond_3

    .line 46
    move-object p1, v1

    .line 47
    :cond_3
    new-instance v1, Ltw7;

    .line 49
    invoke-direct {v1, v0, p1}, Ltw7;-><init>(Lt;Luw7;)V

    .line 52
    :goto_0
    invoke-virtual {p0, p3, p2, v1}, Lv56;->x(Lo40;Lbl1;Ljava/lang/Object;)V

    .line 55
    return-void

    .line 56
    :cond_4
    invoke-interface {p2, p3}, Lcl1;->h(Lo40;)Lbl1;

    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p2, p3}, Lcl1;->d(Lo40;)Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0, p3, p1, p2}, Lv56;->x(Lo40;Lbl1;Ljava/lang/Object;)V

    .line 67
    return-void
.end method

.method public static m(Lcl1;Lcl1;)Lxh6;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    if-nez p1, :cond_0

    .line 5
    sget-object p0, Lxh6;->Z:Lxh6;

    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    invoke-static {p1}, Lv56;->w(Lcl1;)Lv56;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Lv56;->n()Lv56;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    if-eqz p0, :cond_2

    .line 21
    invoke-interface {p0}, Lcl1;->c()Ljava/util/Set;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lo40;

    .line 41
    invoke-static {v0, p1, p0, v2}, Lcl1;->l(Lv56;Lcl1;Lcl1;Lo40;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v0}, Lxh6;->j(Lcl1;)Lxh6;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public abstract a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract c()Ljava/util/Set;
.end method

.method public abstract d(Lo40;)Ljava/lang/Object;
.end method

.method public abstract e(Lo40;)Ljava/util/Set;
.end method

.method public abstract f(Lo40;Lbl1;)Ljava/lang/Object;
.end method

.method public abstract g(Lo40;)Z
.end method

.method public abstract h(Lo40;)Lbl1;
.end method

.method public abstract i(Lud;)V
.end method
