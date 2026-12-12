.class public final Lau9;
.super Lcu9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final e:Ljx3;

.field public final f:Ljx3;

.field public final g:[I

.field public final h:[I


# direct methods
.method public constructor <init>(Lmu7;Lmu7;[I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget v0, p1, Lmu7;->i0:I

    .line 6
    array-length v1, p3

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 16
    iput-object p1, p0, Lau9;->e:Ljx3;

    .line 18
    iput-object p2, p0, Lau9;->f:Ljx3;

    .line 20
    iput-object p3, p0, Lau9;->g:[I

    .line 22
    array-length p1, p3

    .line 23
    new-array p1, p1, [I

    .line 25
    iput-object p1, p0, Lau9;->h:[I

    .line 27
    :goto_1
    array-length p1, p3

    .line 28
    if-ge v2, p1, :cond_1

    .line 30
    iget-object p1, p0, Lau9;->h:[I

    .line 32
    aget p2, p3, v2

    .line 34
    aput v2, p1, p2

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcu9;->p()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p0, p0, Lau9;->g:[I

    .line 14
    aget p0, p0, v0

    .line 16
    return p0

    .line 17
    :cond_1
    return v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final c(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcu9;->p()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lau9;->e:Ljx3;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 16
    move-result p1

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 19
    iget-object p0, p0, Lau9;->g:[I

    .line 21
    aget p0, p0, p1

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 27
    move-result p0

    .line 28
    add-int/lit8 p0, p0, -0x1

    .line 30
    return p0
.end method

.method public final e(IIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0, p3}, Lau9;->c(Z)I

    .line 8
    move-result v1

    .line 9
    if-ne p1, v1, :cond_2

    .line 11
    const/4 p1, 0x2

    .line 12
    if-ne p2, p1, :cond_1

    .line 14
    invoke-virtual {p0, p3}, Lau9;->a(Z)I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, -0x1

    .line 20
    return p0

    .line 21
    :cond_2
    if-eqz p3, :cond_3

    .line 23
    iget-object p2, p0, Lau9;->h:[I

    .line 25
    aget p1, p2, p1

    .line 27
    add-int/2addr p1, v0

    .line 28
    iget-object p0, p0, Lau9;->g:[I

    .line 30
    aget p0, p0, p1

    .line 32
    return p0

    .line 33
    :cond_3
    add-int/2addr p1, v0

    .line 34
    return p1
.end method

.method public final f(ILzt9;Z)Lzt9;
    .locals 10

    .line 1
    iget-object p0, p0, Lau9;->f:Ljx3;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzt9;

    .line 9
    iget-object v1, p0, Lzt9;->a:Ljava/lang/Object;

    .line 11
    iget-object v2, p0, Lzt9;->b:Ljava/lang/Object;

    .line 13
    iget v3, p0, Lzt9;->c:I

    .line 15
    iget-wide v4, p0, Lzt9;->d:J

    .line 17
    iget-wide v6, p0, Lzt9;->e:J

    .line 19
    iget-object v8, p0, Lzt9;->g:Lgb;

    .line 21
    iget-boolean v9, p0, Lzt9;->f:Z

    .line 23
    move-object v0, p2

    .line 24
    invoke-virtual/range {v0 .. v9}, Lzt9;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLgb;Z)V

    .line 27
    return-object v0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lau9;->f:Ljx3;

    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(IIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0, p3}, Lau9;->a(Z)I

    .line 8
    move-result v1

    .line 9
    if-ne p1, v1, :cond_2

    .line 11
    const/4 p1, 0x2

    .line 12
    if-ne p2, p1, :cond_1

    .line 14
    invoke-virtual {p0, p3}, Lau9;->c(Z)I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, -0x1

    .line 20
    return p0

    .line 21
    :cond_2
    if-eqz p3, :cond_3

    .line 23
    iget-object p2, p0, Lau9;->h:[I

    .line 25
    aget p1, p2, p1

    .line 27
    sub-int/2addr p1, v0

    .line 28
    iget-object p0, p0, Lau9;->g:[I

    .line 30
    aget p0, p0, p1

    .line 32
    return p0

    .line 33
    :cond_3
    sub-int/2addr p1, v0

    .line 34
    return p1
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final m(ILbu9;J)Lbu9;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lau9;->e:Ljx3;

    .line 5
    move/from16 v1, p1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbu9;

    .line 13
    iget-object v1, v0, Lbu9;->a:Ljava/lang/Object;

    .line 15
    iget-object v2, v0, Lbu9;->b:Lgq5;

    .line 17
    iget-wide v3, v0, Lbu9;->c:J

    .line 19
    iget-wide v5, v0, Lbu9;->d:J

    .line 21
    iget-wide v7, v0, Lbu9;->e:J

    .line 23
    iget-boolean v9, v0, Lbu9;->f:Z

    .line 25
    iget-boolean v10, v0, Lbu9;->g:Z

    .line 27
    iget-object v11, v0, Lbu9;->h:Lbq5;

    .line 29
    iget-wide v12, v0, Lbu9;->j:J

    .line 31
    iget-wide v14, v0, Lbu9;->k:J

    .line 33
    move-object/from16 v16, v1

    .line 35
    iget v1, v0, Lbu9;->l:I

    .line 37
    move/from16 v17, v1

    .line 39
    iget v1, v0, Lbu9;->m:I

    .line 41
    move/from16 v19, v1

    .line 43
    move-object/from16 v18, v2

    .line 45
    iget-wide v1, v0, Lbu9;->n:J

    .line 47
    move-object/from16 v20, v0

    .line 49
    move-object/from16 v0, p2

    .line 51
    move-wide/from16 v21, v1

    .line 53
    move-object/from16 v1, v16

    .line 55
    move/from16 v16, v17

    .line 57
    move-object/from16 v2, v18

    .line 59
    move/from16 v17, v19

    .line 61
    move-wide/from16 v18, v21

    .line 63
    invoke-virtual/range {v0 .. v19}, Lbu9;->b(Ljava/lang/Object;Lgq5;JJJZZLbq5;JJIIJ)V

    .line 66
    move-object/from16 v1, v20

    .line 68
    iget-boolean v1, v1, Lbu9;->i:Z

    .line 70
    iput-boolean v1, v0, Lbu9;->i:Z

    .line 72
    return-object v0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lau9;->e:Ljx3;

    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
