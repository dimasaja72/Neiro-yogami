.class public final Lqo8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhk1;
.implements Ljava/lang/Iterable;
.implements Lrf4;


# instance fields
.field public final X:Lpo8;

.field public final Y:I

.field public final Z:I


# direct methods
.method public constructor <init>(Lpo8;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqo8;->X:Lpo8;

    .line 6
    iput p2, p0, Lqo8;->Y:I

    .line 8
    iput p3, p0, Lqo8;->Z:I

    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lqo8;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lqo8;

    .line 7
    iget v0, p1, Lqo8;->Y:I

    .line 9
    iget v1, p0, Lqo8;->Y:I

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    iget v0, p1, Lqo8;->Z:I

    .line 15
    iget v1, p0, Lqo8;->Z:I

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    iget-object p1, p1, Lqo8;->X:Lpo8;

    .line 21
    iget-object p0, p0, Lqo8;->X:Lpo8;

    .line 23
    if-eq p1, p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqo8;->X:Lpo8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget p0, p0, Lqo8;->Y:I

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    iget-object v0, p0, Lqo8;->X:Lpo8;

    .line 3
    iget v1, v0, Lpo8;->m0:I

    .line 5
    iget v2, p0, Lqo8;->Z:I

    .line 7
    if-eq v1, v2, :cond_0

    .line 9
    invoke-static {}, Lro8;->e()V

    .line 12
    :cond_0
    iget p0, p0, Lqo8;->Y:I

    .line 14
    invoke-virtual {v0, p0}, Lpo8;->h(I)Lab3;

    .line 17
    new-instance v1, Lqg3;

    .line 19
    add-int/lit8 v2, p0, 0x1

    .line 21
    iget-object v3, v0, Lpo8;->X:[I

    .line 23
    mul-int/lit8 v4, p0, 0x5

    .line 25
    add-int/lit8 v4, v4, 0x3

    .line 27
    aget v3, v3, v4

    .line 29
    add-int/2addr v3, p0

    .line 30
    invoke-direct {v1, v0, v2, v3}, Lqg3;-><init>(Lpo8;II)V

    .line 33
    return-object v1
.end method
