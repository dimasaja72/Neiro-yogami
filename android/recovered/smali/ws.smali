.class public final synthetic Lws;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La17;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(La17;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lws;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lws;->Y:La17;

    .line 9
    iput-boolean p2, p0, Lws;->Z:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLa17;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lws;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lws;->Z:Z

    iput-object p2, p0, Lws;->Y:La17;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lws;->X:B

    .line 3
    iget-boolean v1, p0, Lws;->Z:Z

    .line 5
    iget-object p0, p0, Lws;->Y:La17;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, La17;->C:Luo6;

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 19
    sget-object p0, Lk3a;->a:Lk3a;

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    if-eqz v1, :cond_0

    .line 24
    iget-object p0, p0, La17;->b:Loo;

    .line 26
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 35
    move-result p0

    .line 36
    const v0, 0x3a83126f    # 0.001f

    .line 39
    cmpl-float p0, p0, v0

    .line 41
    if-lez p0, :cond_0

    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
