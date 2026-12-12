.class public final Lju5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Leu5;
.implements Lzh2;


# instance fields
.field public final X:Llu5;

.field public final synthetic Y:Lmu5;


# direct methods
.method public constructor <init>(Lmu5;Llu5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lju5;->Y:Lmu5;

    .line 6
    iput-object p2, p0, Lju5;->X:Llu5;

    .line 8
    return-void
.end method


# virtual methods
.method public final M(ILxt5;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lju5;->a(ILxt5;)Landroid/util/Pair;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Lju5;->Y:Lmu5;

    .line 9
    iget-object p2, p2, Lmu5;->i:Lhh9;

    .line 11
    new-instance v0, Liu5;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Liu5;-><init>(Lju5;Landroid/util/Pair;B)V

    .line 17
    invoke-virtual {p2, v0}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final R(ILxt5;Lbt2;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lju5;->a(ILxt5;)Landroid/util/Pair;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Lju5;->Y:Lmu5;

    .line 9
    iget-object p2, p2, Lmu5;->i:Lhh9;

    .line 11
    new-instance v0, Lg0;

    .line 13
    const/16 v1, 0x18

    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    invoke-virtual {p2, v0}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final T(ILxt5;Lf75;Lvq5;I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lju5;->a(ILxt5;)Landroid/util/Pair;

    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 7
    iget-object p1, p0, Lju5;->Y:Lmu5;

    .line 9
    iget-object p1, p1, Lmu5;->i:Lhh9;

    .line 11
    new-instance v0, Lhp5;

    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move v5, p5

    .line 18
    invoke-direct/range {v0 .. v6}, Lhp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 21
    invoke-virtual {p1, v0}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 24
    :cond_0
    return-void
.end method

.method public final a(ILxt5;)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object p0, p0, Lju5;->X:Llu5;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Llu5;->c:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 15
    iget-object v2, p0, Llu5;->c:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lxt5;

    .line 23
    iget-wide v2, v2, Lxt5;->d:J

    .line 25
    iget-wide v4, p2, Lxt5;->d:J

    .line 27
    cmp-long v2, v2, v4

    .line 29
    if-nez v2, :cond_0

    .line 31
    iget-object v1, p2, Lxt5;->a:Ljava/lang/Object;

    .line 33
    iget-object v2, p0, Llu5;->b:Ljava/lang/Object;

    .line 35
    sget v3, Lk47;->n:I

    .line 37
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v1}, Lxt5;->a(Ljava/lang/Object;)Lxt5;

    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v0

    .line 50
    :goto_1
    if-nez p2, :cond_2

    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v0, p2

    .line 54
    :cond_3
    iget p0, p0, Llu5;->d:I

    .line 56
    add-int/2addr p1, p0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final b(ILxt5;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lju5;->a(ILxt5;)Landroid/util/Pair;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Lju5;->Y:Lmu5;

    .line 9
    iget-object p2, p2, Lmu5;->i:Lhh9;

    .line 11
    new-instance v0, Lg0;

    .line 13
    const/16 v1, 0x16

    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    invoke-virtual {p2, v0}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final h(ILxt5;Lvq5;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lju5;->a(ILxt5;)Landroid/util/Pair;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Lju5;->Y:Lmu5;

    .line 9
    iget-object p2, p2, Lmu5;->i:Lhh9;

    .line 11
    new-instance v0, Lg0;

    .line 13
    const/16 v1, 0x17

    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    invoke-virtual {p2, v0}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final k(ILxt5;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lju5;->a(ILxt5;)Landroid/util/Pair;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Lju5;->Y:Lmu5;

    .line 9
    iget-object p2, p2, Lmu5;->i:Lhh9;

    .line 11
    new-instance v0, Ll92;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, p1, p3, v1}, Ll92;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 17
    invoke-virtual {p2, v0}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final q(ILxt5;Lf75;Lvq5;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lju5;->a(ILxt5;)Landroid/util/Pair;

    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 7
    iget-object p1, p0, Lju5;->Y:Lmu5;

    .line 9
    iget-object p1, p1, Lmu5;->i:Lhh9;

    .line 11
    new-instance v0, Lhu5;

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lhu5;-><init>(Lju5;Landroid/util/Pair;Lf75;Lvq5;B)V

    .line 20
    invoke-virtual {p1, v0}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 23
    :cond_0
    return-void
.end method

.method public final t(ILxt5;Lf75;Lvq5;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lju5;->a(ILxt5;)Landroid/util/Pair;

    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 7
    iget-object p1, p0, Lju5;->Y:Lmu5;

    .line 9
    iget-object p1, p1, Lmu5;->i:Lhh9;

    .line 11
    new-instance v0, Lhu5;

    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lhu5;-><init>(Lju5;Landroid/util/Pair;Lf75;Lvq5;B)V

    .line 20
    invoke-virtual {p1, v0}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 23
    :cond_0
    return-void
.end method

.method public final v(ILxt5;Lf75;Lvq5;Ljava/io/IOException;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lju5;->a(ILxt5;)Landroid/util/Pair;

    .line 4
    move-result-object v3

    .line 5
    if-eqz v3, :cond_0

    .line 7
    iget-object p1, p0, Lju5;->Y:Lmu5;

    .line 9
    iget-object p1, p1, Lmu5;->i:Lhh9;

    .line 11
    new-instance v0, Loc0;

    .line 13
    const/4 v1, 0x2

    .line 14
    move-object v2, p0

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move v7, p6

    .line 19
    invoke-direct/range {v0 .. v7}, Loc0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 22
    invoke-virtual {p1, v0}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final x(ILxt5;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lju5;->a(ILxt5;)Landroid/util/Pair;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p2, p0, Lju5;->Y:Lmu5;

    .line 9
    iget-object p2, p2, Lmu5;->i:Lhh9;

    .line 11
    new-instance v0, Liu5;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Liu5;-><init>(Lju5;Landroid/util/Pair;B)V

    .line 17
    invoke-virtual {p2, v0}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 20
    :cond_0
    return-void
.end method
