.class public final Lse4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Iterator;
.implements Lrf4;


# instance fields
.field public final X:Lwd4;

.field public final Y:Lyo7;

.field public final Z:Lyf4;

.field public i0:Z

.field public j0:Z


# direct methods
.method public constructor <init>(Lwd4;Lyo7;Lyf4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lse4;->X:Lwd4;

    .line 6
    iput-object p2, p0, Lse4;->Y:Lyo7;

    .line 8
    iput-object p3, p0, Lse4;->Z:Lyf4;

    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lse4;->i0:Z

    .line 13
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lse4;->j0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lse4;->Y:Lyo7;

    .line 9
    invoke-virtual {v0}, Lr1;->w()B

    .line 12
    move-result v2

    .line 13
    const/16 v3, 0xa

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/16 v6, 0x9

    .line 19
    if-ne v2, v6, :cond_3

    .line 21
    iput-boolean v5, p0, Lse4;->j0:Z

    .line 23
    invoke-virtual {v0, v6}, Lr1;->h(B)B

    .line 26
    invoke-virtual {v0}, Lr1;->w()B

    .line 29
    move-result p0

    .line 30
    if-eq p0, v3, :cond_2

    .line 32
    invoke-virtual {v0}, Lr1;->w()B

    .line 35
    move-result p0

    .line 36
    const/16 v2, 0x8

    .line 38
    if-eq p0, v2, :cond_1

    .line 40
    invoke-virtual {v0}, Lr1;->p()V

    .line 43
    return v1

    .line 44
    :cond_1
    const-string p0, "There is a start of the new array after the one parsed to sequence. ARRAY_WRAPPED mode doesn\'t merge consecutive arrays.\nIf you need to parse a stream of arrays, please use WHITESPACE_SEPARATED mode instead."

    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-static {v0, p0, v1, v4, v2}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 50
    throw v4

    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    invoke-virtual {v0}, Lr1;->w()B

    .line 55
    move-result v1

    .line 56
    if-eq v1, v3, :cond_4

    .line 58
    return v5

    .line 59
    :cond_4
    iget-boolean p0, p0, Lse4;->j0:Z

    .line 61
    if-nez p0, :cond_8

    .line 63
    invoke-static {v6}, Ln08;->j0(B)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    iget v1, v0, Lr1;->Y:I

    .line 69
    if-lez v1, :cond_5

    .line 71
    add-int/lit8 v2, v1, -0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    move v2, v1

    .line 75
    :goto_0
    iget-object v3, v0, Lyo7;->n0:Lmv;

    .line 77
    iget v5, v3, Lmv;->Y:I

    .line 79
    if-eq v1, v5, :cond_7

    .line 81
    if-gez v2, :cond_6

    .line 83
    goto :goto_1

    .line 84
    :cond_6
    iget-object v1, v3, Lmv;->X:[C

    .line 86
    aget-char v1, v1, v2

    .line 88
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    :goto_1
    const-string v1, "EOF"

    .line 95
    :goto_2
    const-string v3, ", but had \'"

    .line 97
    const-string v5, "\' instead"

    .line 99
    const-string v6, "Expected "

    .line 101
    invoke-static {v6, p0, v3, v1, v5}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    const/4 v1, 0x4

    .line 106
    invoke-static {v0, p0, v2, v4, v1}, Lr1;->r(Lr1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 109
    throw v4

    .line 110
    :cond_8
    return v5
.end method

.method public final next()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lse4;->i0:Z

    .line 3
    iget-object v4, p0, Lse4;->Y:Lyo7;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lse4;->i0:Z

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x2c

    .line 13
    invoke-virtual {v4, v0}, Lyo7;->i(C)V

    .line 16
    :goto_0
    new-instance v1, Lha9;

    .line 18
    iget-object v0, p0, Lse4;->Z:Lyf4;

    .line 20
    invoke-interface {v0}, Lyf4;->d()Laf8;

    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Lse4;->X:Lwd4;

    .line 27
    sget-object v3, Lhma;->Z:Lhma;

    .line 29
    invoke-direct/range {v1 .. v6}, Lha9;-><init>(Lwd4;Lhma;Lr1;Laf8;Lyo0;)V

    .line 32
    invoke-virtual {v1, v0}, Lha9;->a(Lyf4;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
