.class public abstract Lxz9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Iterator;
.implements Lrf4;


# instance fields
.field public X:[Ljava/lang/Object;

.field public Y:I

.field public Z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lwz9;->e:Lwz9;

    .line 6
    iget-object v0, v0, Lwz9;->d:[Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lxz9;->X:[Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxz9;->X:[Ljava/lang/Object;

    .line 3
    iput p2, p0, Lxz9;->Y:I

    .line 5
    iput p3, p0, Lxz9;->Z:I

    .line 7
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lxz9;->Z:I

    .line 3
    iget p0, p0, Lxz9;->Y:I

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

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
