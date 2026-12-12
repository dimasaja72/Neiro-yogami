.class public final synthetic Lo15;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lc93;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo15;->X:B

    .line 3
    iput-object p1, p0, Lo15;->Y:Lc93;

    .line 5
    iput-object p2, p0, Lo15;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lo15;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lo15;->Z:Lh66;

    .line 7
    iget-object p0, p0, Lo15;->Y:Lc93;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Landroid/net/Uri;

    .line 14
    if-nez p1, :cond_0

    .line 16
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v2, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 23
    :goto_0
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    move-result v0

    .line 33
    const/16 v3, 0x78

    .line 35
    if-gt v0, v3, :cond_1

    .line 37
    invoke-interface {v2, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 40
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 43
    :cond_1
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
