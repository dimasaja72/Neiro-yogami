.class public final Lzz0;
.super Lkb0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final i:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkb0;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    iput-object v0, p0, Lzz0;->i:Landroid/util/SparseArray;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lv20;)Lv20;
    .locals 2

    .line 1
    invoke-static {p1}, Luf0;->P(Lv20;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object p0, p0, Lzz0;->i:Landroid/util/SparseArray;

    .line 9
    iget v0, p1, Lv20;->b:I

    .line 11
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, La01;

    .line 17
    if-eqz p0, :cond_1

    .line 19
    iget-boolean v0, p0, La01;->e:Z

    .line 21
    if-eqz v0, :cond_0

    .line 23
    sget-object p0, Lv20;->e:Lv20;

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Lv20;

    .line 28
    iget v1, p1, Lv20;->a:I

    .line 30
    iget p0, p0, La01;->b:I

    .line 32
    iget p1, p1, Lv20;->c:I

    .line 34
    invoke-direct {v0, v1, p0, p1}, Lv20;-><init>(III)V

    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance p0, Lx20;

    .line 40
    const-string v0, "No mixing matrix for input channel count"

    .line 42
    invoke-direct {p0, v0, p1}, Lx20;-><init>(Ljava/lang/String;Lv20;)V

    .line 45
    throw p0

    .line 46
    :cond_2
    new-instance p0, Lx20;

    .line 48
    invoke-direct {p0, p1}, Lx20;-><init>(Lv20;)V

    .line 51
    throw p0
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkb0;->b:Lv20;

    .line 3
    iget v0, v0, Lv20;->b:I

    .line 5
    iget-object v1, p0, Lzz0;->i:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, La01;

    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lkb0;->b:Lv20;

    .line 23
    iget v1, v1, Lv20;->d:I

    .line 25
    div-int v6, v0, v1

    .line 27
    iget-object v0, p0, Lkb0;->c:Lv20;

    .line 29
    iget v0, v0, Lv20;->d:I

    .line 31
    mul-int/2addr v0, v6

    .line 32
    invoke-virtual {p0, v0}, Lkb0;->n(I)Ljava/nio/ByteBuffer;

    .line 35
    move-result-object v3

    .line 36
    iget-object v2, p0, Lkb0;->b:Lv20;

    .line 38
    iget-object v4, p0, Lkb0;->c:Lv20;

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v1, p1

    .line 42
    invoke-static/range {v1 .. v7}, Luf0;->i0(Ljava/nio/ByteBuffer;Lv20;Ljava/nio/ByteBuffer;Lv20;La01;IZ)V

    .line 45
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 48
    return-void
.end method
