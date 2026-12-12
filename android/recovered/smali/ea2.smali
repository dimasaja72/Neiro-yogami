.class public final synthetic Lea2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbw2;

.field public final synthetic Z:Ljq9;


# direct methods
.method public synthetic constructor <init>(Lbw2;Ljq9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lea2;->X:B

    .line 3
    iput-object p1, p0, Lea2;->Y:Lbw2;

    .line 5
    iput-object p2, p0, Lea2;->Z:Ljq9;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lea2;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lea2;->Z:Ljq9;

    .line 7
    iget-object p0, p0, Lea2;->Y:Lbw2;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Lbw2;->b()Ljq9;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v2, v0}, Ljq9;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-object p0, p0, Lbw2;->a:Luo6;

    .line 27
    invoke-virtual {p0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 30
    :cond_0
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p0}, Lbw2;->b()Ljq9;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Ljq9;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    iget-object p0, p0, Lbw2;->a:Luo6;

    .line 46
    invoke-virtual {p0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 49
    :cond_1
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
