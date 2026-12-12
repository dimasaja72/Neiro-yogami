.class public final Lcom/materialkolor/ktx/MaterialDynamicColorsKt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static final getColors(Loj2;Lqj1;I)Lel5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Loj2;->c(Lqj1;)Lzj2;

    .line 7
    move-result-object p2

    .line 8
    check-cast p1, Lya3;

    .line 10
    invoke-virtual {p1, p2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    if-nez v0, :cond_0

    .line 20
    sget-object v0, Lpj1;->a:Lek;

    .line 22
    if-ne v1, v0, :cond_1

    .line 24
    :cond_0
    new-instance v1, Lel5;

    .line 26
    iget-object p0, p0, Loj2;->d:Luo6;

    .line 28
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    invoke-virtual {p1, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 46
    :cond_1
    check-cast v1, Lel5;

    .line 48
    return-object v1
.end method

.method public static final getM3Colors(Loj2;Lqj1;I)Ldl5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Loj2;->c(Lqj1;)Lzj2;

    .line 7
    move-result-object p0

    .line 8
    check-cast p1, Lya3;

    .line 10
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    if-nez p0, :cond_0

    .line 20
    sget-object p0, Lpj1;->a:Lek;

    .line 22
    if-ne p2, p0, :cond_1

    .line 24
    :cond_0
    new-instance p2, Ldl5;

    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p1, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 32
    :cond_1
    check-cast p2, Ldl5;

    .line 34
    return-object p2
.end method
