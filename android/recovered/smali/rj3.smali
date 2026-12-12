.class public final synthetic Lrj3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lou6;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lou6;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrj3;->X:B

    .line 3
    iput-object p1, p0, Lrj3;->Y:Lou6;

    .line 5
    iput p2, p0, Lrj3;->Z:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lrj3;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, p0, Lrj3;->Z:I

    .line 9
    iget-object p0, p0, Lrj3;->Y:Lou6;

    .line 11
    check-cast p1, Lnu6;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1, p0, v3, v4, v2}, Lnu6;->y(Lou6;IIF)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p1, p0, v4, v3, v2}, Lnu6;->y(Lou6;IIF)V

    .line 29
    return-object v1

    .line 30
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    neg-int v0, v4

    .line 34
    invoke-virtual {p1, p0, v3, v0, v2}, Lnu6;->y(Lou6;IIF)V

    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
