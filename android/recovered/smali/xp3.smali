.class public abstract Lxp3;
.super Lzz5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lpz9;
.implements Lq57;
.implements Lmk1;


# instance fields
.field public t0:Lte2;

.field public u0:Lul;

.field public v0:Z


# direct methods
.method public constructor <init>(Lul;Lte2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzz5;-><init>()V

    .line 4
    iput-object p2, p0, Lxp3;->t0:Lte2;

    .line 6
    iput-object p1, p0, Lxp3;->u0:Lul;

    .line 8
    return-void
.end method


# virtual methods
.method public final F()J
    .locals 4

    .line 1
    iget-object v0, p0, Lxp3;->t0:Lte2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lbj4;->D0:Lr82;

    .line 11
    const/high16 v0, 0x41200000    # 10.0f

    .line 13
    invoke-interface {p0, v0}, Lr82;->N0(F)I

    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x42200000    # 40.0f

    .line 19
    invoke-interface {p0, v2}, Lr82;->N0(F)I

    .line 22
    move-result v3

    .line 23
    invoke-interface {p0, v0}, Lr82;->N0(F)I

    .line 26
    move-result v0

    .line 27
    invoke-interface {p0, v2}, Lr82;->N0(F)I

    .line 30
    move-result p0

    .line 31
    invoke-static {v1, v3, v0, p0}, Lg79;->h(IIII)J

    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    invoke-static {p0, p0, p0, p0}, Lg79;->h(IIII)J

    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method

.method public final N(Lf57;Lg57;J)V
    .locals 1

    .line 1
    sget-object p3, Lg57;->Y:Lg57;

    .line 3
    if-ne p2, p3, :cond_2

    .line 5
    iget-object p2, p1, Lf57;->a:Ljava/util/List;

    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ln57;

    .line 20
    iget v0, v0, Ln57;->i:I

    .line 22
    invoke-virtual {p0, v0}, Lxp3;->x1(I)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget p1, p1, Lf57;->f:I

    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lxp3;->v0:Z

    .line 36
    invoke-virtual {p0}, Lxp3;->w1()V

    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 43
    invoke-virtual {p0}, Lxp3;->y1()V

    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxp3;->y1()V

    .line 4
    return-void
.end method

.method public final n1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxp3;->y1()V

    .line 4
    return-void
.end method

.method public final u1()V
    .locals 3

    .line 1
    new-instance v0, Ldu7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lan3;

    .line 8
    const/16 v2, 0x11

    .line 10
    invoke-direct {v1, v0, v2}, Lan3;-><init>(Ljava/lang/Object;B)V

    .line 13
    invoke-static {p0, v1}, Lc19;->q(Lpz9;Le93;)V

    .line 16
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 18
    check-cast v0, Lxp3;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, v0, Lxp3;->u0:Lul;

    .line 24
    if-nez v0, :cond_1

    .line 26
    :cond_0
    iget-object v0, p0, Lxp3;->u0:Lul;

    .line 28
    :cond_1
    invoke-virtual {p0, v0}, Lxp3;->v1(Lk57;)V

    .line 31
    return-void
.end method

.method public v1(Lk57;)V
    .locals 1

    .line 1
    sget-object v0, Lpk1;->x:Lpj2;

    .line 3
    invoke-static {p0, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll57;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    check-cast p0, Lii;

    .line 13
    iput-object p1, p0, Lii;->a:Lk57;

    .line 15
    :cond_0
    return-void
.end method

.method public final w1()V
    .locals 3

    .line 1
    new-instance v0, Lyt7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lyt7;->X:Z

    .line 9
    new-instance v1, Lxe2;

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v0, v2}, Lxe2;-><init>(Lyt7;B)V

    .line 15
    invoke-static {p0, v1}, Lc19;->s(Lpz9;Le93;)V

    .line 18
    iget-boolean v0, v0, Lyt7;->X:Z

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Lxp3;->u1()V

    .line 25
    :cond_0
    return-void
.end method

.method public x1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x4

    .line 6
    if-ne p1, p0, :cond_1

    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final y1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxp3;->v0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lxp3;->v0:Z

    .line 8
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Ldu7;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v1, Lzh;

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v0, v2}, Lzh;-><init>(Ldu7;B)V

    .line 23
    invoke-static {p0, v1}, Lc19;->q(Lpz9;Le93;)V

    .line 26
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 28
    check-cast v0, Lxp3;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0}, Lxp3;->u1()V

    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lxp3;->v1(Lk57;)V

    .line 40
    :cond_1
    return-void
.end method
