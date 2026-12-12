.class public final Lpl3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lrf4;


# instance fields
.field public final synthetic X:B

.field public Y:I

.field public Z:I

.field public i0:I

.field public final j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Law4;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpl3;->X:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lpl3;->j0:Ljava/lang/Object;

    .line 30
    iput p2, p0, Lpl3;->Y:I

    const/4 p2, -0x1

    .line 31
    iput p2, p0, Lpl3;->Z:I

    .line 32
    invoke-static {p1}, Law4;->c(Law4;)I

    move-result p1

    iput p1, p0, Lpl3;->i0:I

    return-void
.end method

.method public constructor <init>(Lbw4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpl3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpl3;->j0:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lpl3;->Y:I

    .line 11
    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lpl3;->Z:I

    .line 14
    invoke-static {p1}, Lbw4;->c(Lbw4;)I

    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lpl3;->i0:I

    .line 20
    return-void
.end method

.method public constructor <init>(Lrl3;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpl3;->X:B

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    move p2, v0

    .line 21
    :cond_0
    iget-object p3, p1, Lrl3;->X:Lu56;

    .line 22
    iget p3, p3, Lu56;->b:I

    .line 23
    invoke-direct {p0, p1, p2, v0, p3}, Lpl3;-><init>(Lrl3;III)V

    return-void
.end method

.method public constructor <init>(Lrl3;III)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpl3;->X:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl3;->j0:Ljava/lang/Object;

    .line 25
    iput p2, p0, Lpl3;->Y:I

    .line 26
    iput p3, p0, Lpl3;->Z:I

    .line 27
    iput p4, p0, Lpl3;->i0:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpl3;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Law4;

    .line 5
    iget-object v0, v0, Law4;->j0:Lbw4;

    .line 7
    invoke-static {v0}, Lbw4;->c(Lbw4;)I

    .line 10
    move-result v0

    .line 11
    iget p0, p0, Lpl3;->i0:I

    .line 13
    if-ne v0, p0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lgk0;->i()V

    .line 19
    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpl3;->X:B

    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lpl3;->j0:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {p0}, Lpl3;->b()V

    .line 12
    check-cast v2, Lbw4;

    .line 14
    iget v0, p0, Lpl3;->Y:I

    .line 16
    add-int/lit8 v3, v0, 0x1

    .line 18
    iput v3, p0, Lpl3;->Y:I

    .line 20
    invoke-virtual {v2, v0, p1}, Lbw4;->add(ILjava/lang/Object;)V

    .line 23
    iput v1, p0, Lpl3;->Z:I

    .line 25
    invoke-static {v2}, Lbw4;->c(Lbw4;)I

    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lpl3;->i0:I

    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-virtual {p0}, Lpl3;->a()V

    .line 35
    check-cast v2, Law4;

    .line 37
    iget v0, p0, Lpl3;->Y:I

    .line 39
    add-int/lit8 v3, v0, 0x1

    .line 41
    iput v3, p0, Lpl3;->Y:I

    .line 43
    invoke-virtual {v2, v0, p1}, Law4;->add(ILjava/lang/Object;)V

    .line 46
    iput v1, p0, Lpl3;->Z:I

    .line 48
    invoke-static {v2}, Law4;->c(Law4;)I

    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lpl3;->i0:I

    .line 54
    return-void

    .line 55
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 57
    const-string p1, "Operation is not supported for read-only collection"

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpl3;->j0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbw4;

    .line 5
    invoke-static {v0}, Lbw4;->c(Lbw4;)I

    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lpl3;->i0:I

    .line 11
    if-ne v0, p0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lgk0;->i()V

    .line 17
    return-void
.end method

.method public final hasNext()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lpl3;->X:B

    .line 3
    iget-object v1, p0, Lpl3;->j0:Ljava/lang/Object;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget p0, p0, Lpl3;->Y:I

    .line 12
    check-cast v1, Lbw4;

    .line 14
    iget v0, v1, Lbw4;->Y:I

    .line 16
    if-ge p0, v0, :cond_0

    .line 18
    move v2, v3

    .line 19
    :cond_0
    return v2

    .line 20
    :pswitch_0
    iget p0, p0, Lpl3;->Y:I

    .line 22
    check-cast v1, Law4;

    .line 24
    iget v0, v1, Law4;->Z:I

    .line 26
    if-ge p0, v0, :cond_1

    .line 28
    move v2, v3

    .line 29
    :cond_1
    return v2

    .line 30
    :pswitch_1
    iget v0, p0, Lpl3;->Y:I

    .line 32
    iget p0, p0, Lpl3;->i0:I

    .line 34
    if-ge v0, p0, :cond_2

    .line 36
    move v2, v3

    .line 37
    :cond_2
    return v2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lpl3;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget p0, p0, Lpl3;->Y:I

    .line 8
    if-lez p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0

    .line 14
    :pswitch_0
    iget p0, p0, Lpl3;->Y:I

    .line 16
    if-lez p0, :cond_1

    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_1
    return p0

    .line 22
    :pswitch_1
    iget v0, p0, Lpl3;->Y:I

    .line 24
    iget p0, p0, Lpl3;->Z:I

    .line 26
    if-le v0, p0, :cond_2

    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    :goto_2
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lpl3;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lpl3;->j0:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {p0}, Lpl3;->b()V

    .line 12
    iget v0, p0, Lpl3;->Y:I

    .line 14
    check-cast v2, Lbw4;

    .line 16
    iget v3, v2, Lbw4;->Y:I

    .line 18
    if-ge v0, v3, :cond_0

    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 22
    iput v1, p0, Lpl3;->Y:I

    .line 24
    iput v0, p0, Lpl3;->Z:I

    .line 26
    iget-object p0, v2, Lbw4;->X:[Ljava/lang/Object;

    .line 28
    aget-object v1, p0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lst4;->g()V

    .line 34
    :goto_0
    return-object v1

    .line 35
    :pswitch_0
    invoke-virtual {p0}, Lpl3;->a()V

    .line 38
    iget v0, p0, Lpl3;->Y:I

    .line 40
    check-cast v2, Law4;

    .line 42
    iget v3, v2, Law4;->Z:I

    .line 44
    if-ge v0, v3, :cond_1

    .line 46
    add-int/lit8 v1, v0, 0x1

    .line 48
    iput v1, p0, Lpl3;->Y:I

    .line 50
    iput v0, p0, Lpl3;->Z:I

    .line 52
    iget-object p0, v2, Law4;->X:[Ljava/lang/Object;

    .line 54
    iget v1, v2, Law4;->Y:I

    .line 56
    add-int/2addr v1, v0

    .line 57
    aget-object v1, p0, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {}, Lst4;->g()V

    .line 63
    :goto_1
    return-object v1

    .line 64
    :pswitch_1
    check-cast v2, Lrl3;

    .line 66
    iget-object v0, v2, Lrl3;->X:Lu56;

    .line 68
    iget v1, p0, Lpl3;->Y:I

    .line 70
    add-int/lit8 v2, v1, 0x1

    .line 72
    iput v2, p0, Lpl3;->Y:I

    .line 74
    invoke-virtual {v0, v1}, Lu56;->g(I)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    check-cast p0, Lzz5;

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lpl3;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget p0, p0, Lpl3;->Y:I

    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Lpl3;->Y:I

    .line 11
    return p0

    .line 12
    :pswitch_1
    iget v0, p0, Lpl3;->Y:I

    .line 14
    iget p0, p0, Lpl3;->Z:I

    .line 16
    sub-int/2addr v0, p0

    .line 17
    return v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpl3;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lpl3;->j0:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {p0}, Lpl3;->b()V

    .line 12
    iget v0, p0, Lpl3;->Y:I

    .line 14
    if-lez v0, :cond_0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 18
    iput v0, p0, Lpl3;->Y:I

    .line 20
    iput v0, p0, Lpl3;->Z:I

    .line 22
    check-cast v2, Lbw4;

    .line 24
    iget-object p0, v2, Lbw4;->X:[Ljava/lang/Object;

    .line 26
    aget-object v1, p0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lst4;->g()V

    .line 32
    :goto_0
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Lpl3;->a()V

    .line 36
    iget v0, p0, Lpl3;->Y:I

    .line 38
    if-lez v0, :cond_1

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 42
    iput v0, p0, Lpl3;->Y:I

    .line 44
    iput v0, p0, Lpl3;->Z:I

    .line 46
    check-cast v2, Law4;

    .line 48
    iget-object p0, v2, Law4;->X:[Ljava/lang/Object;

    .line 50
    iget v1, v2, Law4;->Y:I

    .line 52
    add-int/2addr v1, v0

    .line 53
    aget-object v1, p0, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {}, Lst4;->g()V

    .line 59
    :goto_1
    return-object v1

    .line 60
    :pswitch_1
    check-cast v2, Lrl3;

    .line 62
    iget-object v0, v2, Lrl3;->X:Lu56;

    .line 64
    iget v1, p0, Lpl3;->Y:I

    .line 66
    add-int/lit8 v1, v1, -0x1

    .line 68
    iput v1, p0, Lpl3;->Y:I

    .line 70
    invoke-virtual {v0, v1}, Lu56;->g(I)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    check-cast p0, Lzz5;

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lpl3;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget p0, p0, Lpl3;->Y:I

    .line 8
    :goto_0
    add-int/lit8 p0, p0, -0x1

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget p0, p0, Lpl3;->Y:I

    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    iget v0, p0, Lpl3;->Y:I

    .line 16
    iget p0, p0, Lpl3;->Z:I

    .line 18
    sub-int/2addr v0, p0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 21
    return v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpl3;->X:B

    .line 3
    const-string v1, "Call next() or previous() before removing element from the iterator."

    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object v3, p0, Lpl3;->j0:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v3, Lbw4;

    .line 13
    invoke-virtual {p0}, Lpl3;->b()V

    .line 16
    iget v0, p0, Lpl3;->Z:I

    .line 18
    if-eq v0, v2, :cond_0

    .line 20
    invoke-virtual {v3, v0}, Lbw4;->b(I)Ljava/lang/Object;

    .line 23
    iget v0, p0, Lpl3;->Z:I

    .line 25
    iput v0, p0, Lpl3;->Y:I

    .line 27
    iput v2, p0, Lpl3;->Z:I

    .line 29
    invoke-static {v3}, Lbw4;->c(Lbw4;)I

    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lpl3;->i0:I

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_0
    check-cast v3, Law4;

    .line 42
    invoke-virtual {p0}, Lpl3;->a()V

    .line 45
    iget v0, p0, Lpl3;->Z:I

    .line 47
    if-eq v0, v2, :cond_1

    .line 49
    invoke-virtual {v3, v0}, Law4;->b(I)Ljava/lang/Object;

    .line 52
    iget v0, p0, Lpl3;->Z:I

    .line 54
    iput v0, p0, Lpl3;->Y:I

    .line 56
    iput v2, p0, Lpl3;->Z:I

    .line 58
    invoke-static {v3}, Law4;->c(Law4;)I

    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lpl3;->i0:I

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 68
    :goto_1
    return-void

    .line 69
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 71
    const-string v0, "Operation is not supported for read-only collection"

    .line 73
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpl3;->X:B

    .line 3
    const-string v1, "Call next() or previous() before replacing element from the iterator."

    .line 5
    iget-object v2, p0, Lpl3;->j0:Ljava/lang/Object;

    .line 7
    const/4 v3, -0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0}, Lpl3;->b()V

    .line 14
    iget p0, p0, Lpl3;->Z:I

    .line 16
    if-eq p0, v3, :cond_0

    .line 18
    check-cast v2, Lbw4;

    .line 20
    invoke-virtual {v2, p0, p1}, Lbw4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Lpl3;->a()V

    .line 31
    iget p0, p0, Lpl3;->Z:I

    .line 33
    if-eq p0, v3, :cond_1

    .line 35
    check-cast v2, Law4;

    .line 37
    invoke-virtual {v2, p0, p1}, Law4;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v1}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    :goto_1
    return-void

    .line 45
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 47
    const-string p1, "Operation is not supported for read-only collection"

    .line 49
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
