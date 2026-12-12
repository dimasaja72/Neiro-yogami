.class public final synthetic Lmp1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lc93;


# direct methods
.method public synthetic constructor <init>(ZLc93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmp1;->X:B

    .line 3
    iput-boolean p1, p0, Lmp1;->Y:Z

    .line 5
    iput-object p2, p0, Lmp1;->Z:Lc93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmp1;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lmp1;->Z:Lc93;

    .line 7
    iget-boolean p0, p0, Lmp1;->Y:Z

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 27
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    if-eqz p0, :cond_1

    .line 34
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 37
    :cond_1
    return-object v1

    .line 38
    :pswitch_1
    if-nez p0, :cond_2

    .line 40
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 43
    :cond_2
    return-object v1

    .line 44
    :pswitch_2
    if-eqz p0, :cond_3

    .line 46
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 49
    :cond_3
    return-object v1

    .line 50
    :pswitch_3
    if-eqz p0, :cond_4

    .line 52
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 55
    :cond_4
    return-object v1

    .line 56
    :pswitch_4
    if-eqz p0, :cond_5

    .line 58
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 61
    :cond_5
    return-object v1

    .line 62
    :pswitch_5
    if-eqz p0, :cond_6

    .line 64
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 67
    :cond_6
    return-object v1

    .line 68
    :pswitch_6
    if-eqz p0, :cond_7

    .line 70
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 73
    :cond_7
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
