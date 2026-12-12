.class public final synthetic Lon2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lc93;


# direct methods
.method public synthetic constructor <init>(ZLc93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lon2;->X:B

    .line 3
    iput-boolean p1, p0, Lon2;->Y:Z

    .line 5
    iput-object p2, p0, Lon2;->Z:Lc93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lon2;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lon2;->Z:Lc93;

    .line 7
    iget-boolean p0, p0, Lon2;->Y:Z

    .line 9
    check-cast p1, Lzf3;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    if-nez p0, :cond_0

    .line 19
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    move-result p0

    .line 29
    const/high16 v0, 0x3f000000    # 0.5f

    .line 31
    div-float/2addr p0, v0

    .line 32
    invoke-static {p0}, Lqg8;->o0(F)F

    .line 35
    move-result v0

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    sub-float v0, v2, v0

    .line 40
    invoke-interface {p1, v0}, Lzf3;->m(F)V

    .line 43
    const v0, 0x3ecccccc    # 0.39999998f

    .line 46
    invoke-static {p0}, Lqg8;->o0(F)F

    .line 49
    move-result p0

    .line 50
    mul-float/2addr p0, v0

    .line 51
    sub-float/2addr v2, p0

    .line 52
    invoke-interface {p1, v2}, Lzf3;->q(F)V

    .line 55
    invoke-interface {p1, v2}, Lzf3;->i(F)V

    .line 58
    :cond_0
    return-object v1

    .line 59
    :pswitch_0
    if-nez p0, :cond_1

    .line 61
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 73
    const/4 p0, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    :goto_0
    invoke-interface {p1, p0}, Lzf3;->r(Z)V

    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
