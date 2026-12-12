.class public final Lal2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lal2;->a:B

    const/16 v0, 0x10

    .line 109
    invoke-direct {p0, v0}, Lal2;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lal2;->a:B

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    if-gt p1, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 111
    :goto_0
    invoke-static {v2}, Lri2;->t(Z)V

    if-nez p1, :cond_1

    move p1, v1

    .line 112
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    if-eq v2, v1, :cond_2

    add-int/lit8 p1, p1, -0x1

    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v1

    .line 114
    :cond_2
    iput v0, p0, Lal2;->b:I

    const/4 v2, -0x1

    .line 115
    iput v2, p0, Lal2;->c:I

    .line 116
    iput v0, p0, Lal2;->d:I

    .line 117
    new-array v0, p1, [J

    iput-object v0, p0, Lal2;->f:Ljava/lang/Object;

    sub-int/2addr p1, v1

    .line 118
    iput p1, p0, Lal2;->e:I

    return-void
.end method

.method public constructor <init>(Lxq;J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lal2;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v1, Ldp6;

    .line 9
    iget-object p1, p1, Lxq;->Y:Ljava/lang/String;

    .line 11
    invoke-direct {v1, v0}, Ldp6;-><init>(B)V

    .line 14
    iput-object p1, v1, Ldp6;->d:Ljava/lang/Object;

    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, v1, Ldp6;->b:I

    .line 19
    iput v0, v1, Ldp6;->c:I

    .line 21
    iput-object v1, p0, Lal2;->f:Ljava/lang/Object;

    .line 23
    invoke-static {p2, p3}, Lrr9;->f(J)I

    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lal2;->b:I

    .line 29
    invoke-static {p2, p3}, Lrr9;->e(J)I

    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lal2;->c:I

    .line 35
    iput v0, p0, Lal2;->d:I

    .line 37
    iput v0, p0, Lal2;->e:I

    .line 39
    invoke-static {p2, p3}, Lrr9;->f(J)I

    .line 42
    move-result p0

    .line 43
    invoke-static {p2, p3}, Lrr9;->e(J)I

    .line 46
    move-result p2

    .line 47
    const/4 p3, 0x0

    .line 48
    const-string v0, ") offset is outside of text region "

    .line 50
    if-ltz p0, :cond_2

    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    move-result v1

    .line 56
    if-gt p0, v1, :cond_2

    .line 58
    if-ltz p2, :cond_1

    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    move-result v1

    .line 64
    if-gt p2, v1, :cond_1

    .line 66
    if-gt p0, p2, :cond_0

    .line 68
    return-void

    .line 69
    :cond_0
    const-string p1, "Do not set reversed range: "

    .line 71
    const-string v0, " > "

    .line 73
    invoke-static {p0, p2, p1, v0}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 80
    throw p3

    .line 81
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 84
    move-result p0

    .line 85
    const-string p1, "end ("

    .line 87
    invoke-static {p2, p0, p1, v0}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Ln22;->l(Ljava/lang/String;)V

    .line 94
    throw p3

    .line 95
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    move-result p1

    .line 99
    const-string p2, "start ("

    .line 101
    invoke-static {p0, p1, p2, v0}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Ln22;->l(Ljava/lang/String;)V

    .line 108
    throw p3
.end method


# virtual methods
.method public a(J)V
    .locals 6

    .line 1
    iget v0, p0, Lal2;->d:I

    .line 3
    iget-object v1, p0, Lal2;->f:Ljava/lang/Object;

    .line 5
    check-cast v1, [J

    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_1

    .line 10
    array-length v0, v1

    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 13
    if-ltz v0, :cond_0

    .line 15
    new-array v2, v0, [J

    .line 17
    array-length v3, v1

    .line 18
    iget v4, p0, Lal2;->b:I

    .line 20
    sub-int/2addr v3, v4

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v1, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    iget-object v1, p0, Lal2;->f:Ljava/lang/Object;

    .line 27
    check-cast v1, [J

    .line 29
    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    iput v5, p0, Lal2;->b:I

    .line 34
    iget v1, p0, Lal2;->d:I

    .line 36
    add-int/lit8 v3, v1, -0x1

    .line 38
    iput v3, p0, Lal2;->c:I

    .line 40
    iput-object v2, p0, Lal2;->f:Ljava/lang/Object;

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 44
    iput v0, p0, Lal2;->e:I

    .line 46
    move v0, v1

    .line 47
    move-object v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lbi7;->m()V

    .line 52
    return-void

    .line 53
    :cond_1
    :goto_0
    iget v2, p0, Lal2;->c:I

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 57
    iget v3, p0, Lal2;->e:I

    .line 59
    and-int/2addr v2, v3

    .line 60
    iput v2, p0, Lal2;->c:I

    .line 62
    aput-wide p1, v1, v2

    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 66
    iput v0, p0, Lal2;->d:I

    .line 68
    return-void
.end method

.method public b(II)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lsa9;->a(II)J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lal2;->f:Ljava/lang/Object;

    .line 7
    check-cast v2, Ldp6;

    .line 9
    const-string v3, ""

    .line 11
    invoke-virtual {v2, p1, p2, v3}, Ldp6;->q(IILjava/lang/String;)V

    .line 14
    iget p1, p0, Lal2;->b:I

    .line 16
    iget p2, p0, Lal2;->c:I

    .line 18
    invoke-static {p1, p2}, Lsa9;->a(II)J

    .line 21
    move-result-wide p1

    .line 22
    invoke-static {p1, p2, v0, v1}, Lbl2;->s0(JJ)J

    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p1, p2}, Lrr9;->f(J)I

    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0, v2}, Lal2;->k(I)V

    .line 33
    invoke-static {p1, p2}, Lrr9;->e(J)I

    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Lal2;->j(I)V

    .line 40
    iget p1, p0, Lal2;->d:I

    .line 42
    const/4 p2, -0x1

    .line 43
    if-eq p1, p2, :cond_1

    .line 45
    iget v2, p0, Lal2;->e:I

    .line 47
    invoke-static {p1, v2}, Lsa9;->a(II)J

    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3, v0, v1}, Lbl2;->s0(JJ)J

    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Lrr9;->c(J)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 61
    iput p2, p0, Lal2;->d:I

    .line 63
    iput p2, p0, Lal2;->e:I

    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {v0, v1}, Lrr9;->f(J)I

    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lal2;->d:I

    .line 72
    invoke-static {v0, v1}, Lrr9;->e(J)I

    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lal2;->e:I

    .line 78
    :cond_1
    return-void
.end method

.method public c()J
    .locals 3

    .line 1
    iget v0, p0, Lal2;->d:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lal2;->f:Ljava/lang/Object;

    .line 7
    check-cast v0, [J

    .line 9
    iget p0, p0, Lal2;->b:I

    .line 11
    aget-wide v1, v0, p0

    .line 13
    return-wide v1

    .line 14
    :cond_0
    invoke-static {}, Lst4;->g()V

    .line 17
    const-wide/16 v0, 0x0

    .line 19
    return-wide v0
.end method

.method public d(I)C
    .locals 4

    .line 1
    iget-object p0, p0, Lal2;->f:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldp6;

    .line 5
    iget-object v0, p0, Ldp6;->e:Ljava/lang/Object;

    .line 7
    check-cast v0, Lr61;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object p0, p0, Ldp6;->d:Ljava/lang/Object;

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    iget v1, p0, Ldp6;->b:I

    .line 22
    if-ge p1, v1, :cond_1

    .line 24
    iget-object p0, p0, Ldp6;->d:Ljava/lang/Object;

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    iget v1, v0, Lr61;->Y:I

    .line 35
    invoke-virtual {v0}, Lr61;->f()I

    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    iget v2, p0, Ldp6;->b:I

    .line 42
    add-int v3, v1, v2

    .line 44
    if-ge p1, v3, :cond_3

    .line 46
    sub-int/2addr p1, v2

    .line 47
    iget p0, v0, Lr61;->Z:I

    .line 49
    iget-object v1, v0, Lr61;->j0:Ljava/lang/Object;

    .line 51
    check-cast v1, [C

    .line 53
    if-ge p1, p0, :cond_2

    .line 55
    aget-char p0, v1, p1

    .line 57
    return p0

    .line 58
    :cond_2
    sub-int/2addr p1, p0

    .line 59
    iget p0, v0, Lr61;->i0:I

    .line 61
    add-int/2addr p1, p0

    .line 62
    aget-char p0, v1, p1

    .line 64
    return p0

    .line 65
    :cond_3
    iget-object v0, p0, Ldp6;->d:Ljava/lang/Object;

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 69
    iget p0, p0, Ldp6;->c:I

    .line 71
    sub-int/2addr v1, p0

    .line 72
    add-int/2addr v1, v2

    .line 73
    sub-int/2addr p1, v1

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public e()Lrr9;
    .locals 2

    .line 1
    iget v0, p0, Lal2;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget p0, p0, Lal2;->e:I

    .line 8
    invoke-static {v0, p0}, Lsa9;->a(II)J

    .line 11
    move-result-wide v0

    .line 12
    new-instance p0, Lrr9;

    .line 14
    invoke-direct {p0, v0, v1}, Lrr9;-><init>(J)V

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public f()J
    .locals 5

    .line 1
    iget v0, p0, Lal2;->d:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lal2;->f:Ljava/lang/Object;

    .line 7
    check-cast v1, [J

    .line 9
    iget v2, p0, Lal2;->b:I

    .line 11
    aget-wide v3, v1, v2

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 15
    iget v1, p0, Lal2;->e:I

    .line 17
    and-int/2addr v1, v2

    .line 18
    iput v1, p0, Lal2;->b:I

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 22
    iput v0, p0, Lal2;->d:I

    .line 24
    return-wide v3

    .line 25
    :cond_0
    invoke-static {}, Lst4;->g()V

    .line 28
    const-wide/16 v0, 0x0

    .line 30
    return-wide v0
.end method

.method public g(IILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lal2;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldp6;

    .line 5
    const-string v1, ") offset is outside of text region "

    .line 7
    if-ltz p1, :cond_2

    .line 9
    invoke-virtual {v0}, Ldp6;->e()I

    .line 12
    move-result v2

    .line 13
    if-gt p1, v2, :cond_2

    .line 15
    if-ltz p2, :cond_1

    .line 17
    invoke-virtual {v0}, Ldp6;->e()I

    .line 20
    move-result v2

    .line 21
    if-gt p2, v2, :cond_1

    .line 23
    if-gt p1, p2, :cond_0

    .line 25
    invoke-virtual {v0, p1, p2, p3}, Ldp6;->q(IILjava/lang/String;)V

    .line 28
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 31
    move-result p2

    .line 32
    add-int/2addr p2, p1

    .line 33
    invoke-virtual {p0, p2}, Lal2;->k(I)V

    .line 36
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 39
    move-result p2

    .line 40
    add-int/2addr p2, p1

    .line 41
    invoke-virtual {p0, p2}, Lal2;->j(I)V

    .line 44
    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lal2;->d:I

    .line 47
    iput p1, p0, Lal2;->e:I

    .line 49
    return-void

    .line 50
    :cond_0
    const-string p0, "Do not set reversed range: "

    .line 52
    const-string p3, " > "

    .line 54
    invoke-static {p1, p2, p0, p3}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {v0}, Ldp6;->e()I

    .line 65
    move-result p0

    .line 66
    const-string p1, "end ("

    .line 68
    invoke-static {p2, p0, p1, v1}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Ln22;->l(Ljava/lang/String;)V

    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {v0}, Ldp6;->e()I

    .line 79
    move-result p0

    .line 80
    const-string p2, "start ("

    .line 82
    invoke-static {p1, p0, p2, v1}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Ln22;->l(Ljava/lang/String;)V

    .line 89
    return-void
.end method

.method public h(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lal2;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldp6;

    .line 5
    const-string v1, ") offset is outside of text region "

    .line 7
    if-ltz p1, :cond_2

    .line 9
    invoke-virtual {v0}, Ldp6;->e()I

    .line 12
    move-result v2

    .line 13
    if-gt p1, v2, :cond_2

    .line 15
    if-ltz p2, :cond_1

    .line 17
    invoke-virtual {v0}, Ldp6;->e()I

    .line 20
    move-result v2

    .line 21
    if-gt p2, v2, :cond_1

    .line 23
    if-ge p1, p2, :cond_0

    .line 25
    iput p1, p0, Lal2;->d:I

    .line 27
    iput p2, p0, Lal2;->e:I

    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "Do not set reversed or empty range: "

    .line 32
    const-string v0, " > "

    .line 34
    invoke-static {p1, p2, p0, v0}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v0}, Ldp6;->e()I

    .line 45
    move-result p0

    .line 46
    const-string p1, "end ("

    .line 48
    invoke-static {p2, p0, p1, v1}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ln22;->l(Ljava/lang/String;)V

    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v0}, Ldp6;->e()I

    .line 59
    move-result p0

    .line 60
    const-string p2, "start ("

    .line 62
    invoke-static {p1, p0, p2, v1}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Ln22;->l(Ljava/lang/String;)V

    .line 69
    return-void
.end method

.method public i(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lal2;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldp6;

    .line 5
    const-string v1, ") offset is outside of text region "

    .line 7
    if-ltz p1, :cond_2

    .line 9
    invoke-virtual {v0}, Ldp6;->e()I

    .line 12
    move-result v2

    .line 13
    if-gt p1, v2, :cond_2

    .line 15
    if-ltz p2, :cond_1

    .line 17
    invoke-virtual {v0}, Ldp6;->e()I

    .line 20
    move-result v2

    .line 21
    if-gt p2, v2, :cond_1

    .line 23
    if-gt p1, p2, :cond_0

    .line 25
    invoke-virtual {p0, p1}, Lal2;->k(I)V

    .line 28
    invoke-virtual {p0, p2}, Lal2;->j(I)V

    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "Do not set reversed range: "

    .line 34
    const-string v0, " > "

    .line 36
    invoke-static {p1, p2, p0, v0}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v0}, Ldp6;->e()I

    .line 47
    move-result p0

    .line 48
    const-string p1, "end ("

    .line 50
    invoke-static {p2, p0, p1, v1}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ln22;->l(Ljava/lang/String;)V

    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {v0}, Ldp6;->e()I

    .line 61
    move-result p0

    .line 62
    const-string p2, "start ("

    .line 64
    invoke-static {p1, p0, p2, v1}, Lgi6;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Ln22;->l(Ljava/lang/String;)V

    .line 71
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Cannot set selectionEnd to a negative value: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lx04;->a(Ljava/lang/String;)V

    .line 25
    :cond_1
    iput p1, p0, Lal2;->c:I

    .line 27
    return-void
.end method

.method public k(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Cannot set selectionStart to a negative value: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lx04;->a(Ljava/lang/String;)V

    .line 25
    :cond_1
    iput p1, p0, Lal2;->b:I

    .line 27
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lal2;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lal2;->f:Ljava/lang/Object;

    .line 13
    check-cast p0, Ldp6;

    .line 15
    invoke-virtual {p0}, Ldp6;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
