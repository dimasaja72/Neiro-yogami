.class public final Lpx3;
.super Lq3a;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public X:I

.field public Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lq3a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpx3;->Z:Ljava/util/Iterator;

    .line 6
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lpx3;->X:I

    .line 3
    if-gtz v0, :cond_1

    .line 5
    iget-object p0, p0, Lpx3;->Z:Ljava/util/Iterator;

    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpx3;->X:I

    .line 3
    if-gtz v0, :cond_0

    .line 5
    iget-object v0, p0, Lpx3;->Z:Ljava/util/Iterator;

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lnd6;

    .line 13
    iget-object v1, v0, Lnd6;->a:Ljava/lang/Object;

    .line 15
    iput-object v1, p0, Lpx3;->Y:Ljava/lang/Object;

    .line 17
    invoke-virtual {v0}, Lnd6;->a()I

    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lpx3;->X:I

    .line 23
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 25
    iput v0, p0, Lpx3;->X:I

    .line 27
    iget-object p0, p0, Lpx3;->Y:Ljava/lang/Object;

    .line 29
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    return-object p0
.end method
