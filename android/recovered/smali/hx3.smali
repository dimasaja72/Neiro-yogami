.class public final Lhx3;
.super Ljx3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final transient Z:I

.field public final transient i0:I

.field public final synthetic j0:Ljx3;


# direct methods
.method public constructor <init>(Ljx3;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx3;->j0:Ljx3;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    iput p2, p0, Lhx3;->Z:I

    .line 8
    iput p3, p0, Lhx3;->i0:I

    .line 10
    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhx3;->j0:Ljx3;

    .line 3
    invoke-virtual {p0}, Ldx3;->c()[Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lhx3;->j0:Ljx3;

    .line 3
    invoke-virtual {v0}, Ldx3;->f()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lhx3;->Z:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lhx3;->i0:I

    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhx3;->j0:Ljx3;

    .line 3
    invoke-virtual {v0}, Ldx3;->f()I

    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lhx3;->Z:I

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhx3;->i0:I

    .line 3
    invoke-static {p1, v0}, Lri2;->w(II)V

    .line 6
    iget v0, p0, Lhx3;->Z:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lhx3;->j0:Ljx3;

    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljx3;->m(I)Le23;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljx3;->m(I)Le23;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Ljx3;->m(I)Le23;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lhx3;->i0:I

    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhx3;->t(II)Ljx3;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final t(II)Ljx3;
    .locals 1

    .line 1
    iget v0, p0, Lhx3;->i0:I

    .line 3
    invoke-static {p1, p2, v0}, Lri2;->A(III)V

    .line 6
    iget v0, p0, Lhx3;->Z:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lhx3;->j0:Ljx3;

    .line 12
    invoke-virtual {p0, p1, p2}, Ljx3;->t(II)Ljx3;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
