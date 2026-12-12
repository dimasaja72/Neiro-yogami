.class public final synthetic Lfk4;
.super Lph7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxf4;
.implements Lc93;


# instance fields
.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lfk4;->m0:B

    .line 3
    invoke-direct/range {p0 .. p5}, Lph7;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfk4;->m0:B

    .line 3
    iget-object p0, p0, Lbl0;->Y:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    check-cast p0, Lf39;

    .line 19
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    check-cast p0, Lf39;

    .line 26
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    check-cast p0, Lf39;

    .line 33
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lqf4;
    .locals 1

    .line 1
    sget-object v0, Lfu7;->a:Lgu7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method
