.class public final synthetic Lto1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lie3;

.field public final synthetic Z:Lpr1;

.field public final synthetic i0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lie3;Lpr1;Lc93;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lto1;->X:B

    .line 3
    iput-object p1, p0, Lto1;->Y:Lie3;

    .line 5
    iput-object p2, p0, Lto1;->Z:Lpr1;

    .line 7
    iput-object p3, p0, Lto1;->i0:Lc93;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lto1;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lto1;->i0:Lc93;

    .line 7
    iget-object v3, p0, Lto1;->Z:Lpr1;

    .line 9
    iget-object p0, p0, Lto1;->Y:Lie3;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0, v3}, Lie3;->a(Lpr1;)V

    .line 17
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {p0, v3}, Lie3;->a(Lpr1;)V

    .line 26
    :cond_0
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 29
    return-object v1

    .line 30
    :pswitch_1
    if-eqz p0, :cond_1

    .line 32
    invoke-virtual {p0, v3}, Lie3;->a(Lpr1;)V

    .line 35
    :cond_1
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 38
    return-object v1

    .line 39
    :pswitch_2
    if-eqz p0, :cond_2

    .line 41
    invoke-virtual {p0, v3}, Lie3;->a(Lpr1;)V

    .line 44
    :cond_2
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
