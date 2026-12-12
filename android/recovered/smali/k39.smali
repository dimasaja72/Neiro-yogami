.class public final Lk39;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lrf4;


# instance fields
.field public final X:Lmq8;

.field public Y:I

.field public Z:I

.field public i0:Lw2;

.field public j0:I


# direct methods
.method public constructor <init>(Lmq8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk39;->X:Lmq8;

    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 8
    iput p2, p0, Lk39;->Y:I

    .line 10
    const/4 p2, -0x1

    .line 11
    iput p2, p0, Lk39;->Z:I

    .line 13
    invoke-static {p1}, Lk20;->P(Lmq8;)Ll39;

    .line 16
    move-result-object p2

    .line 17
    iget-object p2, p2, Ll39;->c:Lw2;

    .line 19
    iput-object p2, p0, Lk39;->i0:Lw2;

    .line 21
    invoke-static {p1}, Lk20;->R(Lmq8;)I

    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lk39;->j0:I

    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk39;->X:Lmq8;

    .line 3
    invoke-static {v0}, Lk20;->R(Lmq8;)I

    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lk39;->j0:I

    .line 9
    if-ne v0, p0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lgk0;->i()V

    .line 15
    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk39;->a()V

    .line 4
    iget v0, p0, Lk39;->Y:I

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    iget-object v1, p0, Lk39;->X:Lmq8;

    .line 10
    invoke-virtual {v1, v0, p1}, Lmq8;->add(ILjava/lang/Object;)V

    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lk39;->Z:I

    .line 16
    iget p1, p0, Lk39;->Y:I

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 20
    iput p1, p0, Lk39;->Y:I

    .line 22
    invoke-static {v1}, Lk20;->P(Lmq8;)Ll39;

    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Ll39;->c:Lw2;

    .line 28
    iput-object p1, p0, Lk39;->i0:Lw2;

    .line 30
    invoke-static {v1}, Lk20;->R(Lmq8;)I

    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lk39;->j0:I

    .line 36
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lk39;->Y:I

    .line 3
    iget-object p0, p0, Lk39;->i0:Lw2;

    .line 5
    invoke-virtual {p0}, Lu0;->a()I

    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr p0, v1

    .line 11
    if-ge v0, p0, :cond_0

    .line 13
    return v1

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    .line 1
    iget p0, p0, Lk39;->Y:I

    .line 3
    if-ltz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk39;->a()V

    .line 4
    iget v0, p0, Lk39;->Y:I

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Lk39;->Z:I

    .line 10
    iget-object v1, p0, Lk39;->i0:Lw2;

    .line 12
    invoke-virtual {v1}, Lu0;->a()I

    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lk20;->g0(II)V

    .line 19
    iget-object v1, p0, Lk39;->i0:Lw2;

    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    iput v0, p0, Lk39;->Y:I

    .line 27
    return-object v1
.end method

.method public final nextIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lk39;->Y:I

    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 5
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk39;->a()V

    .line 4
    iget v0, p0, Lk39;->Y:I

    .line 6
    iget-object v1, p0, Lk39;->i0:Lw2;

    .line 8
    invoke-virtual {v1}, Lu0;->a()I

    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Lk20;->g0(II)V

    .line 15
    iget v0, p0, Lk39;->Y:I

    .line 17
    iput v0, p0, Lk39;->Z:I

    .line 19
    iget-object v1, p0, Lk39;->i0:Lw2;

    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lk39;->Y:I

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 29
    iput v1, p0, Lk39;->Y:I

    .line 31
    return-object v0
.end method

.method public final previousIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lk39;->Y:I

    .line 3
    return p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk39;->a()V

    .line 4
    iget v0, p0, Lk39;->Z:I

    .line 6
    iget-object v1, p0, Lk39;->X:Lmq8;

    .line 8
    invoke-virtual {v1, v0}, Lmq8;->remove(I)Ljava/lang/Object;

    .line 11
    iget v0, p0, Lk39;->Y:I

    .line 13
    const/4 v2, -0x1

    .line 14
    add-int/2addr v0, v2

    .line 15
    iput v0, p0, Lk39;->Y:I

    .line 17
    iput v2, p0, Lk39;->Z:I

    .line 19
    invoke-static {v1}, Lk20;->P(Lmq8;)Ll39;

    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Ll39;->c:Lw2;

    .line 25
    iput-object v0, p0, Lk39;->i0:Lw2;

    .line 27
    invoke-static {v1}, Lk20;->R(Lmq8;)I

    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lk39;->j0:I

    .line 33
    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk39;->a()V

    .line 4
    iget v0, p0, Lk39;->Z:I

    .line 6
    if-ltz v0, :cond_0

    .line 8
    iget-object v1, p0, Lk39;->X:Lmq8;

    .line 10
    invoke-virtual {v1, v0, p1}, Lmq8;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {v1}, Lk20;->P(Lmq8;)Ll39;

    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Ll39;->c:Lw2;

    .line 19
    iput-object p1, p0, Lk39;->i0:Lw2;

    .line 21
    invoke-static {v1}, Lk20;->R(Lmq8;)I

    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lk39;->j0:I

    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    .line 30
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    return-void
.end method
