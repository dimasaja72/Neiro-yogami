.class public final Lpj0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public X:I

.field public final Y:I

.field public final synthetic Z:Lrj0;


# direct methods
.method public constructor <init>(Lrj0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpj0;->Z:Lrj0;

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lpj0;->X:I

    .line 9
    invoke-virtual {p1}, Lrj0;->size()I

    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lpj0;->Y:I

    .line 15
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lpj0;->X:I

    .line 3
    iget p0, p0, Lpj0;->Y:I

    .line 5
    if-ge v0, p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpj0;->X:I

    .line 3
    iget v1, p0, Lpj0;->Y:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 9
    iput v1, p0, Lpj0;->X:I

    .line 11
    iget-object p0, p0, Lpj0;->Z:Lrj0;

    .line 13
    invoke-virtual {p0, v0}, Lrj0;->g(I)B

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lst4;->g()V

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method
