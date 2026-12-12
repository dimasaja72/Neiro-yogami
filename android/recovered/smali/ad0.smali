.class public final synthetic Lad0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwc0;

.field public final synthetic Z:I

.field public final synthetic i0:Led7;


# direct methods
.method public synthetic constructor <init>(Lwc0;ILed7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lad0;->X:B

    .line 3
    iput-object p1, p0, Lad0;->Y:Lwc0;

    .line 5
    iput p2, p0, Lad0;->Z:I

    .line 7
    iput-object p3, p0, Lad0;->i0:Led7;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lad0;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lad0;->i0:Led7;

    .line 7
    iget v3, p0, Lad0;->Z:I

    .line 9
    iget-object p0, p0, Lad0;->Y:Lwc0;

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {p0, v3, p1}, Lwc0;->b(ILjava/lang/Integer;)Lwc0;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {v2, p0}, Lcd0;->b(Led7;Lwc0;)V

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, v3, p1}, Lwc0;->b(ILjava/lang/Integer;)Lwc0;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {v2, p0}, Lcd0;->b(Led7;Lwc0;)V

    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
