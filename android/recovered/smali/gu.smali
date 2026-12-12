.class public final Lgu;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lip7;


# direct methods
.method public synthetic constructor <init>(Lip7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgu;->X:B

    .line 3
    iput-object p1, p0, Lgu;->Y:Lip7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lip7;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lgu;->X:B

    iput-object p2, p0, Lgu;->Y:Lip7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgu;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lgu;->Y:Lip7;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lip7;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    return-object v1

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 18
    invoke-virtual {p0}, Lip7;->c()V

    .line 21
    return-object v1

    .line 22
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 24
    invoke-virtual {p0}, Lip7;->c()V

    .line 27
    return-object v1

    .line 28
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 30
    invoke-virtual {p0}, Lip7;->c()V

    .line 33
    return-object v1

    .line 34
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 36
    :try_start_1
    invoke-virtual {p0}, Lip7;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :catchall_1
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
