.class public final Lqu7;
.super Ljx3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final transient Z:[Ljava/lang/Object;

.field public final transient i0:Z

.field public final transient j0:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lqu7;->Z:[Ljava/lang/Object;

    .line 6
    iput-boolean p2, p0, Lqu7;->i0:Z

    .line 8
    iput p3, p0, Lqu7;->j0:I

    .line 10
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
    .locals 1

    .line 1
    iget v0, p0, Lqu7;->j0:I

    .line 3
    invoke-static {p1, v0}, Lri2;->w(II)V

    .line 6
    mul-int/lit8 p1, p1, 0x2

    .line 8
    iget-boolean v0, p0, Lqu7;->i0:Z

    .line 10
    add-int/2addr p1, v0

    .line 11
    iget-object p0, p0, Lqu7;->Z:[Ljava/lang/Object;

    .line 13
    aget-object p0, p0, p1

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lqu7;->j0:I

    .line 3
    return p0
.end method
