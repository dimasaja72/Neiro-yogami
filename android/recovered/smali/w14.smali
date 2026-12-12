.class public final synthetic Lw14;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lou6;

.field public final synthetic Z:I

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lou6;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lw14;->X:B

    .line 3
    iput-object p1, p0, Lw14;->Y:Lou6;

    .line 5
    iput p2, p0, Lw14;->Z:I

    .line 7
    iput p3, p0, Lw14;->i0:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lw14;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lw14;->i0:I

    .line 7
    iget v3, p0, Lw14;->Z:I

    .line 9
    iget-object p0, p0, Lw14;->Y:Lou6;

    .line 11
    check-cast p1, Lnu6;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-static {p1, p0, v3, v2}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sub-int/2addr v3, v2

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, p0, v3, v0}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 28
    return-object v1

    .line 29
    :pswitch_1
    invoke-static {p1, p0, v3, v2}, Lnu6;->z(Lnu6;Lou6;II)V

    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
