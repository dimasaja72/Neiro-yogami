.class public final synthetic Ll25;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lqo6;


# direct methods
.method public synthetic constructor <init>(Lqo6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll25;->X:B

    .line 3
    iput-object p1, p0, Ll25;->Y:Lqo6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll25;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object p0, p0, Ll25;->Y:Lqo6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result p1

    .line 16
    check-cast p2, Ljava/lang/Float;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 21
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result p1

    .line 31
    check-cast p2, Ljava/lang/Float;

    .line 33
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 36
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 39
    return-object v1

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 45
    move-result p1

    .line 46
    check-cast p2, Ljava/lang/Float;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51
    sget-object p2, Lak6;->a:Lpj2;

    .line 53
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 56
    return-object v1

    .line 57
    :pswitch_2
    check-cast p1, Ln57;

    .line 59
    check-cast p2, Ljava/lang/Float;

    .line 61
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 64
    move-result p2

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {p1}, Ln57;->a()V

    .line 71
    invoke-virtual {p0}, Lqo6;->h()F

    .line 74
    move-result p1

    .line 75
    add-float/2addr p1, p2

    .line 76
    invoke-virtual {p0, p1}, Lqo6;->i(F)V

    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
