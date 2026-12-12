.class public final Lvb8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luo6;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lmm2;->X:Lmm2;

    .line 6
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lvb8;->a:Luo6;

    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lvb8;->b:I

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvb8;->b()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Collection;

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 13
    return p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lvb8;->a:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 9
    return-object p0
.end method

.method public final c(ILjava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lvb8;->a()Z

    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lvb8;->a:Luo6;

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v1, p2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 23
    iput p1, p0, Lvb8;->b:I

    .line 25
    return-void

    .line 26
    :cond_0
    iget v0, p0, Lvb8;->b:I

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35
    move-result v0

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v2

    .line 40
    invoke-interface {p2, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 43
    move-result v2

    .line 44
    if-ltz v0, :cond_2

    .line 46
    if-gez v2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lvb8;->b()Ljava/util/Set;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 56
    move-result p1

    .line 57
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result v0

    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 63
    invoke-interface {p2, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {p0, p1}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v1, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 74
    return-void

    .line 75
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lvb8;->e(I)V

    .line 78
    return-void
.end method

.method public final d(Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p0}, Lvb8;->b()Ljava/util/Set;

    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2, p1}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lvb8;->b()Ljava/util/Set;

    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    invoke-static {p2, p1}, Lqg8;->a0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    move-result-object p1

    .line 29
    :goto_0
    iget-object p2, p0, Lvb8;->a:Luo6;

    .line 31
    invoke-virtual {p2, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p0}, Lvb8;->b()Ljava/util/Set;

    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 44
    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lvb8;->b:I

    .line 47
    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvb8;->b()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lvb8;->b()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Lqg8;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lvb8;->b()Ljava/util/Set;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lqg8;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 39
    move-result-object p1

    .line 40
    :goto_0
    iget-object v0, p0, Lvb8;->a:Luo6;

    .line 42
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p0}, Lvb8;->b()Ljava/util/Set;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 55
    const/4 p1, -0x1

    .line 56
    iput p1, p0, Lvb8;->b:I

    .line 58
    :cond_1
    return-void
.end method
