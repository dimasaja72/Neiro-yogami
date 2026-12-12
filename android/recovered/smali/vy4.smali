.class public final synthetic Lvy4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lou6;

.field public final synthetic Z:I

.field public final synthetic i0:Lou6;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Lou6;ILou6;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lvy4;->X:B

    iput-object p1, p0, Lvy4;->Y:Lou6;

    iput p2, p0, Lvy4;->Z:I

    iput-object p3, p0, Lvy4;->i0:Lou6;

    iput p4, p0, Lvy4;->j0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lou6;Lou6;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvy4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvy4;->Y:Lou6;

    .line 9
    iput-object p2, p0, Lvy4;->i0:Lou6;

    .line 11
    iput p3, p0, Lvy4;->Z:I

    .line 13
    iput p4, p0, Lvy4;->j0:I

    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lvy4;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, p0, Lvy4;->j0:I

    .line 9
    iget-object v5, p0, Lvy4;->i0:Lou6;

    .line 11
    iget v6, p0, Lvy4;->Z:I

    .line 13
    iget-object p0, p0, Lvy4;->Y:Lou6;

    .line 15
    check-cast p1, Lnu6;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget v0, p0, Lou6;->Y:I

    .line 25
    sub-int v0, v6, v0

    .line 27
    div-int/lit8 v0, v0, 0x2

    .line 29
    invoke-virtual {p1, p0, v3, v0, v1}, Lnu6;->y(Lou6;IIF)V

    .line 32
    iget p0, v5, Lou6;->X:I

    .line 34
    sub-int/2addr v4, p0

    .line 35
    iget p0, v5, Lou6;->Y:I

    .line 37
    sub-int/2addr v6, p0

    .line 38
    div-int/lit8 v6, v6, 0x2

    .line 40
    invoke-virtual {p1, v5, v4, v6, v1}, Lnu6;->y(Lou6;IIF)V

    .line 43
    return-object v2

    .line 44
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget v0, p0, Lou6;->Y:I

    .line 49
    sub-int v0, v6, v0

    .line 51
    div-int/lit8 v0, v0, 0x2

    .line 53
    invoke-static {p1, p0, v3, v0}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 56
    if-eqz v5, :cond_0

    .line 58
    iget p0, p0, Lou6;->X:I

    .line 60
    add-int/2addr p0, v4

    .line 61
    iget v0, v5, Lou6;->Y:I

    .line 63
    sub-int/2addr v6, v0

    .line 64
    div-int/lit8 v6, v6, 0x2

    .line 66
    invoke-static {p1, v5, p0, v6}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 69
    :cond_0
    return-object v2

    .line 70
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    if-eqz p0, :cond_1

    .line 75
    invoke-virtual {p1, p0, v3, v3, v1}, Lnu6;->y(Lou6;IIF)V

    .line 78
    :cond_1
    add-int/2addr v6, v4

    .line 79
    invoke-virtual {p1, v5, v3, v6, v1}, Lnu6;->y(Lou6;IIF)V

    .line 82
    return-object v2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
