.class public final synthetic La97;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrb7;

.field public final synthetic Z:Lar9;


# direct methods
.method public synthetic constructor <init>(Lrb7;Lar9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La97;->X:B

    .line 3
    iput-object p1, p0, La97;->Y:Lrb7;

    .line 5
    iput-object p2, p0, La97;->Z:Lar9;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, La97;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lk3a;->a:Lk3a;

    .line 6
    iget-object v3, p0, La97;->Z:Lar9;

    .line 8
    iget-object p0, p0, La97;->Y:Lrb7;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p1

    .line 19
    iget-object v0, v3, Lar9;->a:Ljava/lang/String;

    .line 21
    new-instance v3, Lqx0;

    .line 23
    const/16 v4, 0x10

    .line 25
    invoke-direct {v3, p1, v4}, Lqx0;-><init>(FB)V

    .line 28
    invoke-virtual {p0, v0, v1, v3}, Lrb7;->B0(Ljava/lang/String;ZLe93;)V

    .line 31
    return-object v2

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 37
    move-result p1

    .line 38
    iget-object v0, v3, Lar9;->a:Ljava/lang/String;

    .line 40
    new-instance v3, Lqx0;

    .line 42
    const/16 v4, 0x16

    .line 44
    invoke-direct {v3, p1, v4}, Lqx0;-><init>(FB)V

    .line 47
    invoke-virtual {p0, v0, v1, v3}, Lrb7;->B0(Ljava/lang/String;ZLe93;)V

    .line 50
    return-object v2

    .line 51
    :pswitch_1
    check-cast p1, Lbs9;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object v0, v3, Lar9;->a:Ljava/lang/String;

    .line 58
    new-instance v1, Lf55;

    .line 60
    const/16 v3, 0x13

    .line 62
    invoke-direct {v1, p1, v3}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, v0, p1, v1}, Lrb7;->B0(Ljava/lang/String;ZLe93;)V

    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
