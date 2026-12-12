.class public final synthetic Lzb1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ll5a;


# direct methods
.method public synthetic constructor <init>(Ll5a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzb1;->X:B

    .line 3
    iput-object p1, p0, Lzb1;->Y:Ll5a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzb1;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lzb1;->Y:Ll5a;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Ll5a;->e:Lc93;

    .line 12
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 15
    return-object v1

    .line 16
    :pswitch_0
    iget-object v0, p0, Ll5a;->a:Luo6;

    .line 18
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lsc4;

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-interface {v0, v2}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 30
    :cond_0
    iget-object v0, p0, Ll5a;->a:Luo6;

    .line 32
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 35
    iget-object p0, p0, Ll5a;->b:Luo6;

    .line 37
    invoke-virtual {p0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
