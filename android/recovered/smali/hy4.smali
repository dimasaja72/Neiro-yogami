.class public final synthetic Lhy4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lvj1;


# direct methods
.method public synthetic constructor <init>(Lvj1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhy4;->X:B

    .line 3
    iput-object p1, p0, Lhy4;->Y:Lvj1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhy4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Lhy4;->Y:Lvj1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljq9;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, p1, Ljq9;->a:Lxq;

    .line 17
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    move-result v0

    .line 23
    const/16 v2, 0x140

    .line 25
    if-gt v0, v2, :cond_0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p0, p0, Lvj1;->a:Luo6;

    .line 32
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 35
    :cond_0
    return-object v1

    .line 36
    :pswitch_0
    check-cast p1, Li25;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v0, p0, Lvj1;->e:Lro6;

    .line 43
    iget-object v2, p0, Lvj1;->c:Luo6;

    .line 45
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Li25;

    .line 51
    if-eqz v2, :cond_1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p0, v2}, Lvj1;->a(Z)V

    .line 57
    :cond_1
    iget-object p0, p0, Lvj1;->b:Luo6;

    .line 59
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v0}, Lro6;->h()I

    .line 65
    move-result p0

    .line 66
    add-int/lit8 p0, p0, 0x1

    .line 68
    invoke-virtual {v0, p0}, Lro6;->i(I)V

    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
