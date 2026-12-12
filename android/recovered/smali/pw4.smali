.class public final synthetic Lpw4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lo78;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lo78;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpw4;->X:B

    .line 3
    iput-object p1, p0, Lpw4;->Y:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lpw4;->Z:Lo78;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lpw4;->X:B

    .line 3
    iget-object v1, p0, Lpw4;->Z:Lo78;

    .line 5
    iget-object p0, p0, Lpw4;->Y:Landroid/content/Context;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v0, Lcv9;->a:Luo6;

    .line 17
    const v0, 0x7f0f07d2

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const v2, 0x7f0f09b4

    .line 30
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v2, Li76;

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, v1, p1, v3}, Li76;-><init>(Lo78;Ljava/lang/String;B)V

    .line 43
    const/16 p1, 0xc

    .line 45
    invoke-static {v0, p0, v2, p1}, Lcv9;->a(Ljava/lang/String;Ljava/lang/String;Lc93;I)V

    .line 48
    sget-object p0, Lk3a;->a:Lk3a;

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    check-cast p1, Lpr1;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    new-instance v0, Laj3;

    .line 58
    new-instance v2, Lj14;

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v1, v1, Lo78;->a:Las;

    .line 65
    iget-object v1, v1, Las;->c:Lre6;

    .line 67
    invoke-direct {v2, p0, v1}, Lj14;-><init>(Landroid/content/Context;Lre6;)V

    .line 70
    invoke-direct {v0, v2, p1}, Laj3;-><init>(Lj14;Lpr1;)V

    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
