.class public final synthetic Llo4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lc93;

.field public final synthetic i0:Lh66;


# direct methods
.method public synthetic constructor <init>(ZLc93;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llo4;->X:B

    .line 3
    iput-boolean p1, p0, Llo4;->Y:Z

    .line 5
    iput-object p2, p0, Llo4;->Z:Lc93;

    .line 7
    iput-object p3, p0, Llo4;->i0:Lh66;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Llo4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Llo4;->i0:Lh66;

    .line 7
    iget-object v3, p0, Llo4;->Z:Lc93;

    .line 9
    iget-boolean p0, p0, Llo4;->Y:Z

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/high16 p0, 0x3f800000    # 1.0f

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-nez p0, :cond_1

    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result p0

    .line 43
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    invoke-interface {v2, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 53
    if-eqz p0, :cond_2

    .line 55
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 58
    :cond_2
    return-object v1

    .line 59
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    invoke-interface {v2, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 64
    const/4 v0, 0x1

    .line 65
    if-eq p0, v0, :cond_3

    .line 67
    invoke-interface {v3}, Lc93;->a()Ljava/lang/Object;

    .line 70
    :cond_3
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
