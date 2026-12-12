.class public final synthetic Lv41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Li51;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Li51;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv41;->X:B

    .line 3
    iput-object p1, p0, Lv41;->Y:Li51;

    .line 5
    iput-object p2, p0, Lv41;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lv41;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lv41;->Z:Lh66;

    .line 7
    iget-object p0, p0, Lv41;->Y:Li51;

    .line 9
    check-cast p1, Lee6;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-interface {v2, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 19
    :cond_0
    return-object v1

    .line 20
    :pswitch_0
    if-eqz p0, :cond_1

    .line 22
    invoke-interface {v2, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 25
    :cond_1
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
