.class public abstract Lve8;
.super Lwe8;


# direct methods
.method public static f0(Ljava/util/Iterator;)Loe8;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lhf4;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lhf4;-><init>(Ljava/util/Iterator;B)V

    .line 10
    invoke-static {v0}, Lve8;->g0(Loe8;)Loe8;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static g0(Loe8;)Loe8;
    .locals 1

    .line 1
    instance-of v0, p0, Lvm1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lvm1;

    .line 8
    invoke-direct {v0, p0}, Lvm1;-><init>(Loe8;)V

    .line 11
    return-object v0
.end method

.method public static h0(Loe8;I)Loe8;
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lgi2;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p0, Lgi2;

    .line 12
    invoke-interface {p0, p1}, Lgi2;->b(I)Loe8;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance v0, Lfi2;

    .line 19
    invoke-direct {v0, p0, p1}, Lfi2;-><init>(Loe8;I)V

    .line 22
    return-object v0

    .line 23
    :cond_2
    const-string p0, "Requested element count "

    .line 25
    const-string v0, " is less than zero."

    .line 27
    invoke-static {p0, p1, v0}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static i0(Ljava/lang/Object;Le93;)Loe8;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Llm2;->a:Llm2;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lgc2;

    .line 8
    new-instance v1, Ld78;

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, p0, v2}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 14
    const/4 p0, 0x2

    .line 15
    invoke-direct {v0, v1, p1, p0}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    return-object v0
.end method

.method public static j0(Loe8;Ljava/lang/String;Lfl1;I)Ljava/lang/String;
    .locals 4

    .line 1
    and-int/lit8 p3, p3, 0x20

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v0, ""

    .line 16
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 19
    invoke-interface {p0}, Loe8;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    add-int/2addr v1, v3

    .line 36
    if-le v1, v3, :cond_1

    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 41
    :cond_1
    invoke-static {p3, v2, p2}, Lpz8;->d(Ljava/lang/StringBuilder;Ljava/lang/Object;Le93;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static k0(Loe8;Le93;)Lrx2;
    .locals 2

    .line 1
    new-instance v0, Lfy9;

    .line 3
    invoke-direct {v0, p0, p1}, Lfy9;-><init>(Loe8;Le93;)V

    .line 6
    new-instance p0, Lz88;

    .line 8
    const/16 p1, 0x15

    .line 10
    invoke-direct {p0, p1}, Lz88;-><init>(B)V

    .line 13
    new-instance p1, Lrx2;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v0, v1, p0}, Lrx2;-><init>(Loe8;ZLe93;)V

    .line 19
    return-object p1
.end method

.method public static l0(Loe8;I)Loe8;
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 3
    if-nez p1, :cond_0

    .line 5
    sget-object p0, Llm2;->a:Llm2;

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lgi2;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p0, Lgi2;

    .line 14
    invoke-interface {p0, p1}, Lgi2;->a(I)Loe8;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance v0, Lli9;

    .line 21
    invoke-direct {v0, p0, p1}, Lli9;-><init>(Loe8;I)V

    .line 24
    return-object v0

    .line 25
    :cond_2
    const-string p0, "Requested element count "

    .line 27
    const-string v0, " is less than zero."

    .line 29
    invoke-static {p0, p1, v0}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static m0(Loe8;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Loe8;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object p0, Lhm2;->X:Lhm2;

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 27
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object v1
.end method
