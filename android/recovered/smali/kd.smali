.class public final synthetic Lkd;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lvb8;


# direct methods
.method public synthetic constructor <init>(Lvb8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkd;->X:B

    .line 3
    iput-object p1, p0, Lkd;->Y:Lvb8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkd;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, -0x1

    .line 6
    sget-object v3, Lmm2;->X:Lmm2;

    .line 8
    iget-object p0, p0, Lkd;->Y:Lvb8;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, p0, Lvb8;->a:Luo6;

    .line 15
    invoke-virtual {v0, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 18
    iput v2, p0, Lvb8;->b:I

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lvb8;->a:Luo6;

    .line 23
    invoke-virtual {v0, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 26
    iput v2, p0, Lvb8;->b:I

    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
