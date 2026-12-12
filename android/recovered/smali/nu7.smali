.class public final Lnu7;
.super Ljx3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic Z:Lou7;


# direct methods
.method public constructor <init>(Lou7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnu7;->Z:Lou7;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lnu7;->Z:Lou7;

    .line 3
    iget v0, p0, Lou7;->l0:I

    .line 5
    invoke-static {p1, v0}, Lri2;->w(II)V

    .line 8
    iget-object v0, p0, Lou7;->j0:[Ljava/lang/Object;

    .line 10
    mul-int/lit8 p1, p1, 0x2

    .line 12
    iget-boolean p0, p0, Lou7;->k0:Z

    .line 14
    add-int v1, p1, p0

    .line 16
    aget-object v1, v0, v1

    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    xor-int/lit8 p0, p0, 0x1

    .line 23
    add-int/2addr p1, p0

    .line 24
    aget-object p0, v0, p1

    .line 26
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 31
    invoke-direct {p1, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    return-object p1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnu7;->Z:Lou7;

    .line 3
    iget p0, p0, Lou7;->l0:I

    .line 5
    return p0
.end method
