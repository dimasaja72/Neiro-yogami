.class public final synthetic Lha2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbw2;

.field public final synthetic Z:Le93;


# direct methods
.method public synthetic constructor <init>(Lbw2;Le93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lha2;->X:B

    .line 3
    iput-object p1, p0, Lha2;->Y:Lbw2;

    .line 5
    iput-object p2, p0, Lha2;->Z:Le93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lha2;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lha2;->Z:Le93;

    .line 7
    iget-object p0, p0, Lha2;->Y:Lbw2;

    .line 9
    check-cast p1, Ljq9;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0, p1, v2}, Lbw2;->a(Ljq9;Le93;)V

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p0, p1, v2}, Lbw2;->a(Ljq9;Le93;)V

    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
