.class public final Lqg1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public X:I

.field public Y:I

.field public Z:I

.field public final synthetic i0:Ltg1;

.field public final synthetic j0:B

.field public final synthetic k0:Ltg1;


# direct methods
.method public constructor <init>(Ltg1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqg1;->j0:B

    .line 3
    iput-object p1, p0, Lqg1;->k0:Ltg1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lqg1;->i0:Ltg1;

    .line 10
    iget p2, p1, Ltg1;->j0:I

    .line 12
    iput p2, p0, Lqg1;->X:I

    .line 14
    invoke-virtual {p1}, Ltg1;->isEmpty()Z

    .line 17
    move-result p1

    .line 18
    const/4 p2, -0x1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    move p1, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    iput p1, p0, Lqg1;->Y:I

    .line 26
    iput p2, p0, Lqg1;->Z:I

    .line 28
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    iget p0, p0, Lqg1;->Y:I

    .line 3
    if-ltz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqg1;->i0:Ltg1;

    .line 3
    iget v1, v0, Ltg1;->j0:I

    .line 5
    iget v2, p0, Lqg1;->X:I

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_2

    .line 10
    invoke-virtual {p0}, Lqg1;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget v1, p0, Lqg1;->Y:I

    .line 18
    iput v1, p0, Lqg1;->Z:I

    .line 20
    iget-byte v2, p0, Lqg1;->j0:B

    .line 22
    iget-object v3, p0, Lqg1;->k0:Ltg1;

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 27
    invoke-virtual {v3}, Ltg1;->k()[Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    aget-object v1, v2, v1

    .line 33
    goto :goto_0

    .line 34
    :pswitch_0
    new-instance v2, Lsg1;

    .line 36
    invoke-direct {v2, v3, v1}, Lsg1;-><init>(Ltg1;I)V

    .line 39
    move-object v1, v2

    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    invoke-virtual {v3}, Ltg1;->j()[Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    aget-object v1, v2, v1

    .line 47
    :goto_0
    iget v2, p0, Lqg1;->Y:I

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 51
    iget v0, v0, Ltg1;->k0:I

    .line 53
    if-ge v2, v0, :cond_0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v2, -0x1

    .line 57
    :goto_1
    iput v2, p0, Lqg1;->Y:I

    .line 59
    return-object v1

    .line 60
    :cond_1
    invoke-static {}, Lst4;->g()V

    .line 63
    return-object v3

    .line 64
    :cond_2
    invoke-static {}, Lgk0;->i()V

    .line 67
    return-object v3

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqg1;->i0:Ltg1;

    .line 3
    iget v1, v0, Ltg1;->j0:I

    .line 5
    iget v2, p0, Lqg1;->X:I

    .line 7
    if-ne v1, v2, :cond_1

    .line 9
    iget v1, p0, Lqg1;->Z:I

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ltz v1, :cond_0

    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string v3, "no calls to next() since the last call to remove()"

    .line 19
    invoke-static {v3, v1}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 22
    iget v1, p0, Lqg1;->X:I

    .line 24
    add-int/lit8 v1, v1, 0x20

    .line 26
    iput v1, p0, Lqg1;->X:I

    .line 28
    iget v1, p0, Lqg1;->Z:I

    .line 30
    sget-object v3, Ltg1;->o0:Ljava/lang/Object;

    .line 32
    invoke-virtual {v0}, Ltg1;->j()[Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    aget-object v1, v3, v1

    .line 38
    invoke-virtual {v0, v1}, Ltg1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget v0, p0, Lqg1;->Y:I

    .line 43
    sub-int/2addr v0, v2

    .line 44
    iput v0, p0, Lqg1;->Y:I

    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lqg1;->Z:I

    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {}, Lgk0;->i()V

    .line 53
    return-void
.end method
