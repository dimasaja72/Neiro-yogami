.class public final synthetic Ljc0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljr9;

.field public final synthetic Z:Le93;


# direct methods
.method public synthetic constructor <init>(Ljr9;Le93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljc0;->X:B

    .line 3
    iput-object p1, p0, Ljc0;->Y:Ljr9;

    .line 5
    iput-object p2, p0, Ljc0;->Z:Le93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljc0;->X:B

    .line 3
    iget-object v1, p0, Ljc0;->Z:Le93;

    .line 5
    iget-object p0, p0, Ljc0;->Y:Ljr9;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lxb2;

    .line 12
    iget-object p1, p0, Ljr9;->c:Lmq8;

    .line 14
    invoke-virtual {p1, v1}, Lmq8;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance p1, Le0;

    .line 19
    const/16 v0, 0x16

    .line 21
    invoke-direct {p1, p0, v1, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Lgr9;

    .line 27
    if-eqz p0, :cond_0

    .line 29
    iget-object p0, p0, Ljr9;->a:Luo6;

    .line 31
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 36
    invoke-interface {v1, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
