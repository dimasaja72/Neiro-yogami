.class public final synthetic Lsl6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Les8;

.field public final synthetic Z:Lx23;


# direct methods
.method public synthetic constructor <init>(Les8;Lx23;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsl6;->X:B

    .line 3
    iput-object p1, p0, Lsl6;->Y:Les8;

    .line 5
    iput-object p2, p0, Lsl6;->Z:Lx23;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lsl6;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lsl6;->Z:Lx23;

    .line 7
    iget-object p0, p0, Lsl6;->Y:Les8;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    check-cast p0, Lf82;

    .line 16
    invoke-virtual {p0}, Lf82;->a()V

    .line 19
    :cond_0
    invoke-static {v2}, Lx23;->a(Lx23;)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    if-eqz p0, :cond_1

    .line 25
    check-cast p0, Lf82;

    .line 27
    invoke-virtual {p0}, Lf82;->a()V

    .line 30
    :cond_1
    invoke-static {v2}, Lx23;->a(Lx23;)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    if-eqz p0, :cond_2

    .line 36
    check-cast p0, Lf82;

    .line 38
    invoke-virtual {p0}, Lf82;->a()V

    .line 41
    :cond_2
    invoke-static {v2}, Lx23;->a(Lx23;)V

    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
