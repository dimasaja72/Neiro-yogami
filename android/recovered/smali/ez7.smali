.class public final Lez7;
.super Lq1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public Z:I

.field public i0:I

.field public final synthetic j0:Lfz7;


# direct methods
.method public constructor <init>(Lfz7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lez7;->j0:Lfz7;

    .line 6
    iget v0, p1, Lfz7;->i0:I

    .line 8
    iput v0, p0, Lez7;->Z:I

    .line 10
    iget p1, p1, Lfz7;->Z:I

    .line 12
    iput p1, p0, Lez7;->i0:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lez7;->Z:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x2

    .line 6
    iput-byte v0, p0, Lq1;->X:B

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lez7;->j0:Lfz7;

    .line 11
    iget-object v2, v1, Lfz7;->X:[Ljava/lang/Object;

    .line 13
    iget v3, p0, Lez7;->i0:I

    .line 15
    aget-object v2, v2, v3

    .line 17
    iput-object v2, p0, Lq1;->Y:Ljava/lang/Object;

    .line 19
    const/4 v2, 0x1

    .line 20
    iput-byte v2, p0, Lq1;->X:B

    .line 22
    add-int/2addr v3, v2

    .line 23
    iget v1, v1, Lfz7;->Y:I

    .line 25
    rem-int/2addr v3, v1

    .line 26
    iput v3, p0, Lez7;->i0:I

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 30
    iput v0, p0, Lez7;->Z:I

    .line 32
    return-void
.end method
