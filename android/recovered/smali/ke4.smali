.class public abstract Lke4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ls04;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "kotlinx.serialization.json.JsonUnquotedLiteral"

    .line 3
    sget-object v1, Lta9;->a:Lta9;

    .line 5
    invoke-static {v1, v0}, Lbl2;->a(Lyf4;Ljava/lang/String;)Ls04;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lke4;->a:Ls04;

    .line 11
    return-void
.end method

.method public static final a(Ljava/lang/Number;)Lef4;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lwe4;->INSTANCE:Lwe4;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lte4;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lte4;-><init>(Ljava/lang/Object;Z)V

    .line 12
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Lef4;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lwe4;->INSTANCE:Lwe4;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lte4;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lte4;-><init>(Ljava/lang/Object;Z)V

    .line 12
    return-object v0
.end method

.method public static final c(Lje4;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Element "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string p0, " is not a "

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method

.method public static final d(Lef4;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lra9;->a:[Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v0, "true"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string v0, "false"

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final e(Lef4;)Ljava/lang/Integer;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lke4;->h(Lef4;)J

    .line 5
    move-result-wide v1

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object p0
    :try_end_0
    .catch Lhe4; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-object p0, v0

    .line 12
    :goto_0
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 17
    move-result-wide v1

    .line 18
    const-wide/32 v3, -0x80000000

    .line 21
    cmp-long p0, v3, v1

    .line 23
    if-gtz p0, :cond_0

    .line 25
    const-wide/32 v3, 0x7fffffff

    .line 28
    cmp-long p0, v1, v3

    .line 30
    if-gtz p0, :cond_0

    .line 32
    long-to-int p0, v1

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    return-object v0
.end method

.method public static final f(Lje4;)Lze4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lze4;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lze4;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string v0, "JsonObject"

    .line 19
    invoke-static {p0, v0}, Lke4;->c(Lje4;Ljava/lang/String;)V

    .line 22
    throw v1
.end method

.method public static final g(Lje4;)Lef4;
    .locals 2

    .line 1
    instance-of v0, p0, Lef4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lef4;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    return-object v0

    .line 14
    :cond_1
    const-string v0, "JsonPrimitive"

    .line 16
    invoke-static {p0, v0}, Lke4;->c(Lje4;Ljava/lang/String;)V

    .line 19
    throw v1
.end method

.method public static final h(Lef4;)J
    .locals 5

    .line 1
    sget-object v0, Lwd4;->d:Lvd4;

    .line 3
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lqa9;->a(Lwd4;Ljava/lang/String;)Lpa9;

    .line 10
    move-result-object p0

    .line 11
    iget-object v0, p0, Lpa9;->l0:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Lr1;->j()J

    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p0}, Lpa9;->g()B

    .line 20
    move-result v3

    .line 21
    const/16 v4, 0xa

    .line 23
    if-eq v3, v4, :cond_3

    .line 25
    iget v1, p0, Lr1;->Y:I

    .line 27
    if-lez v1, :cond_0

    .line 29
    add-int/lit8 v2, v1, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v1

    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    move-result v3

    .line 37
    if-eq v1, v3, :cond_2

    .line 39
    if-gez v2, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    const-string v0, "EOF"

    .line 53
    :goto_2
    const-string v1, "Expected input to contain a single valid number, but got \'"

    .line 55
    const-string v3, "\' after it"

    .line 57
    invoke-static {v1, v0, v3}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x4

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {p0, v0, v2, v3, v1}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 66
    throw v3

    .line 67
    :cond_3
    return-wide v1
.end method
